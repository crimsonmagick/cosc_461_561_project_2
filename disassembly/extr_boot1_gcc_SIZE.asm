
<.text>:
	push   r12
	xor    r8d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	xor    esi,esi
	call   QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	inc    rbx
	jmp    
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	shr    r12,0x2
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x10],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
