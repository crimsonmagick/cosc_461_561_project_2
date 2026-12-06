
<.text$mn>:
	rex push rbx
	push   r12
	push   r13
	sub    rsp,0x60
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r13,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x90]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r8d,DWORD PTR [rbx+0x14]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],r15
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rsp+0x90],r15d
	jbe    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r14
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[r15+r15*2]
	mov    edx,DWORD PTR [r12+rcx*8+0x14]
	lea    rbx,[r12+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x88],eax
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rax,[rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	xor    r14d,r14d
	xor    esi,esi
	call   
	xor    ebx,ebx
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdx,[rsp+0x98]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r14d,0x1
	jmp    
	lea    eax,[rdi+0x1]
	cmp    ebx,eax
	jne    
	mov    esi,0x1
	jmp    
	mov    rcx,rbp
	cmp    esi,0x1
	jne    
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	xor    esi,esi
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,ebx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   r14d,r14d
	je     
	test   esi,esi
	je     
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rsp+0x90]
	jb     
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x60
	pop    r13
	pop    r12
	pop    rbx
	ret
	...
