
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rax,[rdi+0x8]
	movaps XMMWORD PTR [rsp+0x20],xmm6
	cmp    esi,0x1
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	cmovne rcx,rax
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	movaps xmm6,xmm0
	cmp    BYTE PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	addss  xmm6,DWORD PTR [rbx]
	xorps  xmm0,xmm0
	comiss xmm0,xmm6
	ja     
	comiss xmm6,DWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,rbx
	movss  DWORD PTR [rbx],xmm6
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rbx]
	subss  xmm0,xmm6
	movaps xmm6,xmm0
	jmp    
	cmp    esi,0x1
	jle    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
