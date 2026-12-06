
<.text>:
	push   rbp
	push   r14
	push   rbx
	add    ecx,0xffffff80
	cmp    ecx,0x3
	jae    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rbx,rdx
	mov    ebp,edi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    r9,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
