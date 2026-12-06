
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	xor    ebx,ebx
	lea    rsi,[r14+0x8]
	mov    rcx,r14
	cmp    rsi,rax
	jae    
	mov    rdx,rcx
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rdx]
	mov    r8,QWORD PTR [rsi]
	mov    r9d,DWORD PTR [r8]
	cmp    DWORD PTR [rdi],r9d
	jl     
	jne    
	mov    r9,QWORD PTR [rdi+0x8]
	cmp    r9,QWORD PTR [r8+0x8]
	jle    
	mov    QWORD PTR [rdx],r8
	mov    QWORD PTR [rsi],rdi
	add    rsi,0x8
	cmp    rsi,rax
	jb     
	lea    rsi,[rcx+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	mov    edi,DWORD PTR [rsi]
	cmp    edi,edx
	je     
	cmp    edi,ecx
	je     
	mov    rdi,QWORD PTR [rsi+0x10]
	call   QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r14,0x8
	cmp    r14,rax
	jb     
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	cmp    r14,rax
	jb     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
