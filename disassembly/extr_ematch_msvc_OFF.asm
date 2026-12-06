
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x38
	ret
	...
