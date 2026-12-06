
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	neg    ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [r13+0x0]
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rax,[rax+rdx*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x8],rdx
	mov    QWORD PTR [rax],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	add    ebx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x64
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	neg    ebx
	mov    DWORD PTR [rbp+0x0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
