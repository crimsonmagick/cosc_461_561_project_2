
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   ebp,ebp
	setne  al
	mov    r14d,DWORD PTR [rbx]
	test   r14d,r14d
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	test   ebp,ebp
	setg   al
	lea    r14d,[rax*2-0x1]
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
