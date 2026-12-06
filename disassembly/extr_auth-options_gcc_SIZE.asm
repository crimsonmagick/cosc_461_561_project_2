
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	test   rdi,rdi
	je     
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+0xc]
	call   
	inc    eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+0x8]
	call   
	inc    eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
