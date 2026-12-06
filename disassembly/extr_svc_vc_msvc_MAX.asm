
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,ecx
	mov    edi,r8d
	xor    ecx,ecx
	mov    ebx,edx
	cmp    esi,0xffffffff
	setne  cl
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	lea    rdx,[rsp+0x28]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	lea    rdx,[rsp+0x28]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
