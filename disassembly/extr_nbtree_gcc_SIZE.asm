
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    edi,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rdx
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rax*1]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	add    rax,rdx
	mov    QWORD PTR [rbx+0x18],rax
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rbp+0x4]
	shl    edx,0x2
	mov    esi,r12d
	call   
	xor    eax,eax
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x20],rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
