
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	inc    rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
