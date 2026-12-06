
<.text$mn>:
	test   r8d,r8d
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rsi+rbx*1]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
