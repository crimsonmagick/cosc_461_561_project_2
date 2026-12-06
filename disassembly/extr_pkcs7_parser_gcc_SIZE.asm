
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],rdx
	jne    
	cmp    DWORD PTR [r12+0x18],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x34],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x24]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],r12
	add    r12,0x8
	mov    QWORD PTR [rbx+0x10],r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
