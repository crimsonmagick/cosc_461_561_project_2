
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    esi,0x2
	setl   al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	sete   cl
	or     cl,al
	mov    ebx,0xffffffff
	jne    
	mov    ebp,esi
	mov    r14,rdi
	dec    ebp
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	mov    BYTE PTR [r14+rax*1],0x0
	mov    rdi,r14
	mov    esi,0xa
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
