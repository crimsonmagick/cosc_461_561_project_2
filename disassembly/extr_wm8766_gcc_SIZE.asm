
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	inc    rbx
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
