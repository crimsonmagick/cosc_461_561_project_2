
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	cmp    eax,0x40
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x100
	jge    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x10000
	jge    
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	and    eax,0xfffffff8
	or     eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
