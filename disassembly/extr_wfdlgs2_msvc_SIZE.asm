
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8,QWORD PTR [rip+0x0]        # 
	dec    edx
	movsxd r9,edx
	mov    r14d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8+r9*8],rdx
	xor    r8d,r8d
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rdx,QWORD PTR [rbp+0x50]
	add    rax,rax
	mov    rcx,QWORD PTR [rcx+rax*8+0x8]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    rbx,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x50],r9
	jmp    
	mov    r9,QWORD PTR [rbp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rbp+0x58]
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	inc    rdi
	mov    r8,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rcx],rdx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rdi+0x2]
	cmp    r15,rbx
	ja     
	test   rsi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	lea    rdx,[rax+rdi*8]
	mov    ecx,DWORD PTR [rcx+rsi*8]
	call   
	cmp    rax,rbx
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*8]
	call   
	add    rdi,rax
	inc    rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8-0x8],rcx
	mov    ecx,r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,r13d
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
