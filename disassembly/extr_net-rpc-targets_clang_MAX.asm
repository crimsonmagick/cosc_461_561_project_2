
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14d,edi
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    r14d,0x7f000001
	cmove  r14d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  eax,r14d
	test   r14d,r14d
	cmovne eax,r14d
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
