
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,rsi
	or     rax,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	xor    edx,edx
	test   rbx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  edx,esi
	test   r14,r14
	mov    rdi,rbx
	cmovne rdi,r14
	cmove  rbx,r14
	cmove  edx,esi
	mov    QWORD PTR [rcx],rdi
	mov    QWORD PTR [rcx+0x8],rbx
	mov    rdi,r15
	mov    rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
