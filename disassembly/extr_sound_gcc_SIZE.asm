
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	cmp    ebp,eax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],r12d
	jne    
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rbx,rbp
	jmp    
	call   
	jmp    
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
