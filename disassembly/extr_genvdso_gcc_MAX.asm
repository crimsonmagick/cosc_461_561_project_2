
<.text.startup>:
	sub    rsp,0x48
	lea    eax,[rdi-0x4]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    eax,0x1
	ja     
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    edi,0x5
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	mov    rax,QWORD PTR [rsi+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movzx  edx,BYTE PTR [r13+r12*1+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r12,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r12,QWORD PTR [rsp+0x10]
	jae    
	mov    rax,r12
	mov    ecx,0xa
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	mov    r8,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    r8,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
