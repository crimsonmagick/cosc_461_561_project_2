
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rdi
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rcx,rdx
	mov    r13,r9
	mov    rsi,r8
	mov    rbx,rdx
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rax]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rdi,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	movsxd r15,DWORD PTR [rbp-0x20]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	lea    rcx,[rbp-0x20]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp+0x50]
	mov    rdx,rdi
	movsxd r14,DWORD PTR [rbp-0x20]
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x8]
	mov    edx,eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	lea    rcx,[rbp-0x20]
	mov    r8,QWORD PTR [rax]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	lea    rcx,[rbp-0x20]
	mov    r8,QWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,r13
	mov    r9,QWORD PTR [rbp+0x50]
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	lea    rcx,[rbp-0x10]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x18]
	mov    rdx,QWORD PTR [rbx]
	mov    r8,r13
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,r14
	mov    r9,QWORD PTR [rbp-0x10]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edi
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	...
