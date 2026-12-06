
<.text>:
	sub    rsp,0x38
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   sil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	add    QWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbp,rsp
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r15,rbx
	lea    r14,[rax+rbx*1]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    esi,0x7d0
	mov    edi,0x3e8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    ebx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbp,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	sub    rdi,r15
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
