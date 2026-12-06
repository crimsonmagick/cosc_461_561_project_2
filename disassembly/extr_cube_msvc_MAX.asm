
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x30
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rdx],xmm0
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rcx,rdi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	xor    esi,esi
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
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
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rbp+0x0],xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp+0x0],xmm0
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
