
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x4
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0xe7ffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff000000
	cmp    eax,0xea000000
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x8
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0xe1a0e00f
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
