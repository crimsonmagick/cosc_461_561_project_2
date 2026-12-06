
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rcx
	test   esi,esi
	jle    
	cmp    DWORD PTR [rdi],esi
	jne    
	jmp    
	mov    eax,0x1
	cmove  ebp,eax
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setg   dil
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	xor    edi,edi
	test   ebp,ebp
	setg   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    edx,edx
	movsxd rax,ebp
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
