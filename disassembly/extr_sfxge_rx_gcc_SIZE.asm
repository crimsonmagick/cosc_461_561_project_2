
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	sete   dil
	xor    ebp,ebp
	movzx  edi,dil
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	jmp    
	sub    ebp,0x1
	jb     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
