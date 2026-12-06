
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x6
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    rbp,QWORD PTR [r15+rbx*8]
	mov    rcx,rbp
	call   
	movaps xmm6,xmm0
	call   
	test   rax,rax
	jne    
	movss  DWORD PTR [rsp+rbx*4+0x20],xmm6
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    DWORD PTR [rdi],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	jmp    
	...
