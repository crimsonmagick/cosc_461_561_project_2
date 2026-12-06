
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	lea    rbp,[rbx+0x8]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	add    rbx,0x10
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,rdx
	je     
	add    rbx,0x8
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	jmp    
	test   ecx,ecx
	jne    
	mov    ecx,0x1
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
