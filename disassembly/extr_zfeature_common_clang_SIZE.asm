
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r15
	pop    rbx
	pop    r14
	pop    r15
	ret
