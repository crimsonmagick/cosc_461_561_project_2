
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x20]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx],r15
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x18],ebp
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
