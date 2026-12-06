
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,rsi
	or     rax,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	xor    edx,edx
	test   r14,r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  edx,esi
	test   r15,r15
	mov    rdi,r14
	cmovne rdi,r15
	cmove  r14,r15
	cmove  edx,esi
	mov    QWORD PTR [rcx],rdi
	mov    QWORD PTR [rcx+0x8],r14
	mov    rdi,rbx
	mov    rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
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
