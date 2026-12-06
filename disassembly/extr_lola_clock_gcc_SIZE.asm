
<.text>:
	push   r12
	push   rbp
	push   rbx
	cmp    DWORD PTR [rdi],esi
	jne    
	mov    r12d,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi+0x8]
	jmp    
	movsxd rax,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r12d,DWORD PTR [rax+0x8]
	mov    eax,0x1
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	test   r12d,r12d
	je     
	test   eax,eax
	je     
	mov    ebp,esi
	mov    esi,DWORD PTR [rdi+0x18]
	mov    edx,r12d
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rbx],ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r12d
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
