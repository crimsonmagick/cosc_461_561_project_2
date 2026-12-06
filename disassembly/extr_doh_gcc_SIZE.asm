
<.text>:
	push   r13
	mov    r13d,edx
	mov    edx,0x4
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],rbp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rbx+0x8],r13d
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rdx+rcx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r10
	mov    rcx,rbp
	push   rax
	call   
	pop    r11
	pop    r13
	test   rax,rax
	jne    
	inc    DWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x10]
	push   rdi
	mov    rdi,rbx
	push   QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	call   
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	inc    DWORD PTR [rbx+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
