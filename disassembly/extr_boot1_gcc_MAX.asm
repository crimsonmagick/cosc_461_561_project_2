
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rbx,0x1
	call   rdx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	jne    
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,0xa
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	call   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	lea    rcx,[rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	shr    rbp,0x2
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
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
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
