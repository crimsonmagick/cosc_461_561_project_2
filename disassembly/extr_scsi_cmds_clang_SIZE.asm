
<.text>:
	push   rbp
	push   r14
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
