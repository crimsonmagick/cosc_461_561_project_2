
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebx,esi
	mov    r15,rdi
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
