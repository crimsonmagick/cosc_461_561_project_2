
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    ebx,0x1
	call   
	lea    rdi,[rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	test   ecx,ecx
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	add    ebx,0x1
	cmp    eax,ebx
	jl     
	xor    edx,edx
	lea    rcx,[rsp+0x4]
	lea    rdi,[rbp+0x28]
	mov    esi,ebx
	call   QWORD PTR [rbp+0x28]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],0x0
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],r14
	lea    r14,[rbp+0x8]
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    edx,0x4
	xor    esi,esi
	add    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r12*1]
	or     DWORD PTR [rdi+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax+r12*1+0x28]
	mov    edx,0x8
	mov    esi,0xff
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,QWORD PTR [rbp+0x10]
	jg     
	lea    rdi,[rax+r12*1]
	add    rdi,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r15d,[r13+0x1]
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    esi,r15d
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,r13d
	mov    esi,0xf
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x9]
	add    rax,r12
	mov    QWORD PTR [rax+0x18],r14
	mov    DWORD PTR [rax],r13d
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x9]
	call   
	add    rbx,r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+r12*1]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdi,0x10
	add    r13d,0x1
	add    r12,0x38
	call   
	cmp    DWORD PTR [rbp+0x0],r13d
	jg     
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	lea    r15d,[r13+0x1]
	mov    ebx,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    edx,ebx
	xor    esi,esi
	mov    ecx,r15d
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   r13d,r13d
	je     
	mov    edx,r13d
	lea    ecx,[r13-0x1]
	lea    r12,[rdx-0x1]
	sub    rdx,0x2
	sub    rdx,rcx
	imul   r12,r12,0x38
	imul   r13,rdx,0x38
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+r12*1+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+r12*1+0x8],0x0
	sub    r12,0x38
	cmp    r13,r12
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
