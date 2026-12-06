
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi]
	lea    eax,[r12+0x7]
	lea    ecx,[r12+0xe]
	test   eax,eax
	cmovns ecx,eax
	mov    r15,rsi
	sar    ecx,0x3
	movsxd r14,ecx
	mov    DWORD PTR [rsi],r12d
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15+0x8],rax
	dec    r12d
	cmp    r12d,0xfffffff1
	setb   cl
	test   rax,rax
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	mov    rdx,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
