
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    QWORD PTR [rax+rbx*1],rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rdx+rax*1],rcx
	mov    DWORD PTR [rdx+rax*1+0x8],esi
	add    rax,0x10
	cmp    rax,0x50
	jne    
	jmp    
	add    rbx,0x10
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	cmp    rbx,0x50
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x50],rdi
	mov    rdi,QWORD PTR [rbx+rbp*1]
	call   
	mov    QWORD PTR [rbx+rbp*1],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rbp*1]
	add    rbp,0x10
	mov    rdx,QWORD PTR [rbx+rbp*1]
	sub    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],edx
	cmp    rbp,0x50
	jne    
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    DWORD PTR [rbx+0x58],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
