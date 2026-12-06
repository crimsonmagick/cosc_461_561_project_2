
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	movups XMMWORD PTR [rdi+0x19],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rdi+0x10],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rdi],xmm0
	mov    esi,0x29
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
