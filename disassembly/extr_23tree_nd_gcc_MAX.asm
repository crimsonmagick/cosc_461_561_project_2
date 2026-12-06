
<.text.startup>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    edi,0x1
	jg     
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	lea    r12,[rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	cmovne rdi,r13
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	add    ebp,0x1
	cmp    DWORD PTR [rsp+0x8],ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rbx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,edx
	sub    eax,r8d
	mov    r9d,esi
	push   rax
	sub    r9d,ecx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x2c]
	xor    eax,eax
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x4
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebp,0x1
	call   
	cmp    DWORD PTR [rsp+0x8],ebp
	jg     
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	sar    rax,0x2
	mov    DWORD PTR [rsp+0x10],eax
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rbx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	mov    edx,0xa
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x20]
	mov    rdi,r12
	lea    eax,[rsi+0x3]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	call   
