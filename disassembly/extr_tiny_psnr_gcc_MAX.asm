
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	cmp    edi,0x4
	jg     
	je     
	cmp    edi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],r12
	xor    ebp,ebp
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0xc],eax
	xor    r13d,r13d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r15d,r15d
	jns    
	cmp    ebx,eax
	cmove  r12d,r15d
	add    r15d,0x1
	cmp    r15d,ebp
	jg     
	mov    ecx,r13d
	mov    edx,r15d
	lea    rdi,[rsp+0x20]
	mov    esi,r14d
	call   
	cmp    ebx,eax
	jge    
	mov    r12d,r15d
	add    r15d,0x1
	mov    ebx,eax
	cmp    r15d,ebp
	jle    
	test   ebx,ebx
	js     
	cmp    ebp,DWORD PTR [rsp+0xc]
	jg     
	mov    r12,QWORD PTR [rsp+0x58]
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    r15d,eax
	cmp    ebp,0x5
	jne    
	mov    ebp,eax
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],r15d
	cmp    r15d,ebp
	jg     
	mov    QWORD PTR [rsp+0x58],r12
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    r13d,eax
	cmp    ebp,0x6
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	xor    edx,edx
	lea    ebp,[r15+rax*1]
	cmp    r15d,ebp
	cmovge eax,edx
	sub    r15d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,ebx
	mov    ecx,r12d
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,0x4
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,0x8
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    eax,[r14-0x1]
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x58]
	mov    eax,0x2
	jmp    
	mov    ebp,r15d
	jmp    
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	call   
