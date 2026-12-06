
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,edi
	mov    edi,0x1
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    esi,0x70
	push   r9
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edx,0x70
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    esi,0x70
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp+0x68],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbx],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rax+0x60],rbp
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x4c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x58],rcx
	mov    DWORD PTR [rax+0x48],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    DWORD PTR [rax+0x44],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rsi
	mov    DWORD PTR [rax+0x40],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdi
	mov    DWORD PTR [rax+0x34],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdi
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdi
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
