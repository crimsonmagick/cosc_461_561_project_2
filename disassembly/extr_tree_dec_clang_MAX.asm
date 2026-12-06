
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    DWORD PTR [rsi],0x0
	jle    
	mov    r14,rdi
	xor    ebp,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x4],0x0
	sete   al
	pop    rbx
	pop    r14
	pop    rbp
	ret
