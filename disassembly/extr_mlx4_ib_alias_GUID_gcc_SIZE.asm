
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdi,rax
	mov    ebp,0x1
	call   
	lea    rdi,[rbx+0x18]
	call   
	cmp    DWORD PTR [rbx],ebp
	jl     
	xor    edx,edx
	lea    rdi,[rbx+0x28]
	lea    rcx,[rsp+0x14]
	mov    esi,ebp
	call   QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	inc    ebp
	jmp    
	xor    r13d,r13d
	cmp    DWORD PTR [rbx],r13d
	jle    
	imul   rbp,r13,0x38
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,0x4
	xor    esi,esi
	mov    r15d,r13d
	mov    r12d,r13d
	xor    r14d,r14d
	add    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbp
	or     DWORD PTR [rax+0x30],edx
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,rbp
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    edx,0x8
	mov    esi,0xff
	mov    rdi,QWORD PTR [rax+r14*8]
	inc    r14
	call   
	jmp    
	add    rdi,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    eax,[r15+0x1]
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    edi,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,r14d
	xor    esi,esi
	inc    r14d
	call   
	jmp    
	xor    r14d,r14d
	inc    r15d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rbx
	inc    r14d
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	mov    ecx,r12d
	mov    esi,0xf
	lea    rdi,[rsp+0x19]
	add    rax,rbp
	mov    QWORD PTR [rax+0x18],rdx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r12d
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x19]
	call   
	add    r14,rbp
	add    rbp,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x8],rax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r13d,[r12-0x1]
	imul   r12,r12,0x38
	neg    ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x10]
	inc    r13
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	cmp    r13d,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	sub    r12,0x38
	dec    r13d
	mov    rdi,QWORD PTR [rax+r12*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    QWORD PTR [rax+r12*1+0x8],rdx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
