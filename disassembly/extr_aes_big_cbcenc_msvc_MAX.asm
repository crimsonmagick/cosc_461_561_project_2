
<.text$mn>:
	test   r9,r9
	je     
	push   rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rbp,r9
	lea    rsi,[rdx+0xf]
	mov    rbx,r8
	mov    rdi,rdx
	mov    r14,rcx
	cmp    rbx,rsi
	ja     
	lea    rax,[rbx+0xf]
	cmp    rax,rdi
	jb     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+rax*1]
	xor    BYTE PTR [rbx+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	jmp    
	movdqu xmm1,XMMWORD PTR [rbx]
	movdqu xmm0,XMMWORD PTR [rdi]
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbx],xmm1
	mov    edx,DWORD PTR [r14]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,0x10
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	add    rbx,0x10
	sub    rbp,0x10
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
