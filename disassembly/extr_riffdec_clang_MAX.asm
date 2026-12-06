
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	xor    r14d,r14d
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	mov    edx,0x4
	call   
	cmp    eax,0x3
	jg     
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x4
	call   
	test   ebp,ebp
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,ebp
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
