
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x38
	push   rbx
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    QWORD PTR [rax+0x30],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    DWORD PTR [rbx],r12d
	lea    rdi,[rbx+0x1c]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x28],eax
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x20],0x0
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdx,rbx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   DWORD PTR [rbx+0x14],xmm0
	punpckldq xmm1,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x4],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
