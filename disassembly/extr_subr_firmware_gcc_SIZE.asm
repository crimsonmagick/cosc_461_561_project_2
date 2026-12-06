
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x8]
	call   
	mov    esi,0x18
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
