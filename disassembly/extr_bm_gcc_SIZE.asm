
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,0x48
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	mov    edx,0x48
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	mov    r12,rax
	call   
	mov    edi,0x48
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,0x48
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x24]
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x44],edx
	mov    edx,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rax+0x40],edx
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rax+0x18],edx
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x9
	setg   al
	add    eax,0x6
	cmp    edx,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
