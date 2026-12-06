
<.text>:
	push   rbp
	push   rbx
	push   r9
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,esi
	shl    rbx,0x4
	add    rbx,QWORD PTR [rdi]
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	xor    ebp,ebp
	mov    QWORD PTR [rbx],r8
	test   esi,esi
	je     
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    rax
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
