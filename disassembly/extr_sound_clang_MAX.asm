
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],ebx
	jne    
	mov    rbx,QWORD PTR [rax+0x10]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
