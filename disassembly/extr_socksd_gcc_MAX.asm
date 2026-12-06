
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x50],r13
	mov    r12d,edi
	mov    r13,rsi
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x60],r15
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	cmp    ebp,r12d
	jge    
	movsxd rbx,ebp
	lea    rdi,[rip+0x0]        # 
	shl    rbx,0x3
	lea    r15,[r13+rbx*1+0x0]
	mov    rsi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jg     
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    r12,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r12
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rdi,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	call   
	mov    WORD PTR [rip+0x0],ax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	mov    rax,QWORD PTR [r13+rbx*1+0x8]
	add    ebp,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],rbx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebp,0x1
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cmp    r12d,eax
	jle    
	lea    rcx,[r13+rbx*1+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x20]
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	cdqe
	add    rbx,rax
	cmp    QWORD PTR [rsp+0x20],rbx
	jne    
	lea    rax,[rdx-0x401]
	cmp    rax,0xfbfe
	jbe    
	test   rdx,rdx
	jne    
	mov    rdi,rdx
	add    ebp,0x2
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    rdx,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
