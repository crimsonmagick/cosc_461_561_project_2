
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rsi,rax
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  rbx,rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
