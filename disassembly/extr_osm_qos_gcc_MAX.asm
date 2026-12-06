
<.text>:
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	add    rsp,0x98
	ret
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x68],rbx
	lea    rbx,[r14+0x10]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x90],r15
	call   
	lea    rsi,[r14+0x24]
	lea    rdx,[r14+0x14]
	lea    rdi,[rsp+0x3c]
	call   
	lea    rsi,[r14+0x20]
	lea    rdx,[r14+0x14]
	lea    rdi,[rsp+0x40]
	call   
	lea    rsi,[r14+0x1c]
	lea    rdx,[r14+0x14]
	lea    rdi,[rsp+0x44]
	call   
	lea    rsi,[r14+0x18]
	lea    rdx,[r14+0x14]
	lea    rdi,[rsp+0x48]
	call   
	lea    rdi,[rsp+0x4c]
	call   
	lea    rax,[r14+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    rbx,rax
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	lea    rdi,[rsp+0x4c]
	call   
	mov    rbx,r13
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x8
	mov    r13,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,0x8
	xor    esi,esi
	lea    r12,[rbp+0x4]
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	lea    rdx,[rsp+0x44]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	xor    ecx,ecx
	lea    r9,[rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,r12
	mov    rdx,r9
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4c]
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,rbp
	lea    rdi,[rsp+0x4c]
	call   
	cmp    rbx,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	mov    rbp,rax
	call   
	lea    rdi,[r14+0x8]
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	lea    rdi,[rsp+0x50]
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4c]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	xor    ecx,ecx
	lea    r9,[rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x3c]
	cmovne r9,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	lea    r9,[rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r9
	mov    edx,0x4
	lea    rdi,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],r9
	call   
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0x28]
	test   eax,eax
	sete   cl
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
