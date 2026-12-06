
<.text$mn>:
	test   r9,r9
	je     
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	xor    ecx,ecx
	mov    al,BYTE PTR [rsi+rcx*1]
	xor    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	cmp    rcx,0x10
	jne    
	mov    edx,DWORD PTR [r14]
	mov    r8,rbx
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,0x10
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	add    rbx,0x10
	sub    rdi,0x10
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
