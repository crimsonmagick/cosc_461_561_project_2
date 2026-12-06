
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	movsd  xmm0,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	movaps XMMWORD PTR [rsp],xmm0
	mov    rdi,r15
	call   
	lea    rdi,[r15+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	sub    rbx,rax
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [r14+0x10]
	movaps xmm0,XMMWORD PTR [rsp]
	movlps QWORD PTR [rax],xmm0
	mov    DWORD PTR [rax+0x8],ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
