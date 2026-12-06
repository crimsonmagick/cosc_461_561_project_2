
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x58]
	and    eax,0x7
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    r9,QWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rsp+rax*1+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x10
	mov    edx,DWORD PTR [rsp+rax*1+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x20
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x58]
	sub    eax,0x8
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	add    rsp,0x48
	ret
	...
