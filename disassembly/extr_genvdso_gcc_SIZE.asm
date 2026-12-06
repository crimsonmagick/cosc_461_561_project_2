
<.text.startup>:
	push   r14
	lea    eax,[rdi-0x4]
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    eax,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi+0x10]
	lea    rax,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsi+0x18]
	cmp    edi,0x5
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    r8,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    r8,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	lea    rsi,[rip+0x0]        # 
	mov    r8,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rsp+0x10]
	jae    
	mov    ecx,0xa
	mov    rax,rbx
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	lea    rsi,[rip+0x0]        # 
	call   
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
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x0
	cmovne rdx,rax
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
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
