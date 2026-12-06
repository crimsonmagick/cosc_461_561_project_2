
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	test   eax,eax
	jne    
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	xor    ebx,ebx
	jmp    
	mov    ebx,eax
	jmp    
