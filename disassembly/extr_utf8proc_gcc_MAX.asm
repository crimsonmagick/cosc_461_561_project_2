
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0xa0]
	test   r9,r9
	je     
	test   r8d,r8d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbp
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x68],r14
	mov    DWORD PTR [rsp+0x1c],r8d
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r14,QWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	test   r15,r15
	je     
	xor    r8d,r8d
	cmp    QWORD PTR [rip+0x0],r13        # 
	mov    rsi,r13
	mov    rdi,r15
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	mov    ecx,0x1
	call   
	test   eax,eax
	js     
	je     
	cmp    eax,0x1
	jg     
	mov    r15d,DWORD PTR [rsp+0x24]
	cmp    r15d,0xff
	ja     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rsi,[rax+0x1]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	lea    rdx,[rsp+0x28]
	mov    rdi,rbx
	add    r15,0x1
	add    r14,0x4
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],r15
	jle    
	mov    esi,DWORD PTR [r14]
	cmp    esi,DWORD PTR [rsp+0x24]
	jne    
	test   eax,eax
	jne    
	add    r15,0x1
	add    r14,0x4
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    BYTE PTR [rdx+rax*1],0x5c
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],r15
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	lea    rsi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rax*1],0x0
	jmp    
	nop
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	lea    rcx,[rsp+0x28]
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	lea    rcx,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x25
	mov    eax,0x3f
	mov    r13d,0x2a
	mov    rdi,rbx
	cmovne r13d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    BYTE PTR [rdx+rax*1],r13b
	cmp    QWORD PTR [rsp+0x30],r15
	jle    
	mov    esi,DWORD PTR [r14]
	cmp    DWORD PTR [rsp+0x24],esi
	je     
	lea    eax,[rsi-0x5b]
	cmp    eax,0x1
	jbe    
	add    r15,0x1
	add    r14,0x4
	cmp    esi,0x25
	je     
	cmp    esi,0x5f
	je     
	mov    rdi,rbx
	lea    rdx,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],r15
	jle    
	mov    esi,DWORD PTR [r14]
	cmp    esi,DWORD PTR [rsp+0x24]
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r15d
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x68],r14
	call   
