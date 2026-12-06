
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx+0x18]
	call   
	movzx  eax,al
	lea    rsi,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rsi*8+0x8],0x0
	lea    rbx,[rax+rsi*8]
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    ecx,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    r8d,0x28
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rsi*8+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rcx+rsi*8+0x20],rbx
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm1
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rbx
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0x1
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
