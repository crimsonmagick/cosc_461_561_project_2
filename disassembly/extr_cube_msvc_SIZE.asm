
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	mov    rbx,rax
	call   
	sub    rbx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mulsd  xmm6,xmm0
	inc    esi
	call   
	cmp    esi,eax
	jl     
	jmp    
	xorps  xmm6,xmm6
	movsd  QWORD PTR [rbp+0x0],xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
