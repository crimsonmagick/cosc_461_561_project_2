
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	movsd  xmm2,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	movq   r8,xmm2
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
