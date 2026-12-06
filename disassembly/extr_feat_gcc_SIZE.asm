
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edx,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	dec    ebx
	je     
	mov    ebx,0x1
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
