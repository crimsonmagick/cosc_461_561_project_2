
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	mov    esi,0x68
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edi,0x1
	mov    esi,0x68
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
	mov    QWORD PTR [rdi+0x60],rax
	mov    rsi,QWORD PTR [rbx]
	mov    edi,ebp
	mov    rdx,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rax+0x60]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x58],rdx
	mov    QWORD PTR [rax+0x50],rdx
	mov    QWORD PTR [rax+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax+0x40],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax+0x3c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x38],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
