
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x78],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    edx,0x10
	cmovne rax,rdi
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	test   esi,esi
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rsp+0x58],rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	lea    rdi,[rsp+0x30]
	mov    ebx,eax
	mov    r15d,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,ebx
	lea    r9,[rsp+0x30]
	mov    r8d,0x2
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rsp+0x1c],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],r12
	sete   dil
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    edi,r13d
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	movsxd rbx,eax
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx],r14
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   edx,edx
	je     
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    r14,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    r14,rax
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x80],r15
	call   
