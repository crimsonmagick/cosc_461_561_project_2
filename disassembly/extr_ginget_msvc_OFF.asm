
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	call   
	lea    r9,[rsp+0x28]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
