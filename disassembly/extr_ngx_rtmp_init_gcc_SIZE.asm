
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rdx*8]
	movsxd rax,DWORD PTR [rax]
	lea    esi,[rax*8+0x50]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x10
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],r12
	mov    DWORD PTR [rbx+0x48],edx
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbp+0x18],rbx
	mov    QWORD PTR [rbx+0x30],rbp
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rax,[rbp+0x14]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rdx],rbx
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	xor    edx,edx
	mov    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r12+0x4]
	lea    esi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
