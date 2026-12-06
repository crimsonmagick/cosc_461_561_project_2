
<.text$mn>:
	test   r8d,r8d
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	xor    ebx,ebx
	test   ebx,ebx
	je     
	mov    rdx,rdi
	mov    cl,0x3a
	call   
	movzx  r8d,BYTE PTR [rbx+rbp*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
