
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    ebp,r8d
	mov    esi,edx
	mov    rdi,rcx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rbx*4]
	mov    edx,ebp
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rcx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
