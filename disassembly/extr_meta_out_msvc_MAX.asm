
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rdx
	mov    BYTE PTR [rsp+0x24],0x0
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r15d,r9d
	mov    rdi,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	sub    edx,0x7c25b080
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	sub    edx,0x7c25b080
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movd   xmm2,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	cvtdq2pd xmm2,xmm2
	cvtdq2pd xmm0,xmm0
	divsd  xmm2,xmm0
	movq   r8,xmm2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	movzx  ecx,WORD PTR [rdi+0x50]
	lea    rdx,[rsp+0x20]
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	test   ecx,ecx
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movd   xmm2,DWORD PTR [rdi+0x20]
	lea    rdx,[rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	mov    rcx,rbx
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	movq   r8,xmm2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8]
	call   
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rdi+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x38]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],rsi
	cmp    DWORD PTR [rdi+0x38],ebp
	jle    
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rdi+0x38]
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rdi+0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    rsi
	cmp    rsi,0x4
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rdi+0x38]
	jl     
	xor    ebp,ebp
	cmp    DWORD PTR [rdi+0x3c],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,DWORD PTR [rdi+0x3c]
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rdi+0x40]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	inc    rsi
	cmp    rsi,0x4
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rdi+0x3c]
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rdi+0x40]
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    rsi
	cmp    rsi,0x4
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rdi+0x3c]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9d,r15d
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
