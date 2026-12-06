
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	js     
	mov    ecx,eax
	shl    ecx,0x7
	sar    ecx,0x1f
	movzx  ebp,al
	and    ecx,ebp
	mov    rax,QWORD PTR [r14]
	xor    r15d,r15d
	cmp    QWORD PTR [rax],0x0
	cmovne r15d,ebp
	xor    r15d,ecx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	not    ebp
	and    ebp,eax
	or     ebp,r15d
	cmp    eax,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	xor    r15d,r15d
	cmp    r14d,ebp
	setne  r15b
	mov    rdi,rbx
	call   
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
