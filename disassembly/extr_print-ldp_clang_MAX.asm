
<.text>:
	cmp    edx,0x9
	jb     
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	sub    ebx,eax
	cdqe
	lea    r14,[r14+rax*4]
	cmp    ebx,0x8
	ja     
	pop    rbx
	pop    r14
	pop    r15
	ret
