
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    ebp,0x1
	jg     
	mov    r15,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    ebp,0x2
	je     
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	test   esi,esi
	jle    
	mov    r15,QWORD PTR [rbx]
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r15
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	xor    esi,esi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rbx]
	cmp    ebp,0x2
	jne    
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],r14
	xor    ebx,ebx
	mov    r14,rcx
	test   rcx,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,r14
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rdx]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
