
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],r9
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rbx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x70],r15
	cmp    edi,0x191
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,0x3d
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,rbx
	mov    r9d,ebp
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	sub    rsp,0x8
	mov    rcx,r14
	mov    eax,DWORD PTR [rax]
	push   QWORD PTR [rsp+0x28]
	push   r15
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r13d,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    r8,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    r15,QWORD PTR [rsp+0x10]
	mov    ecx,r13d
	mov    esi,DWORD PTR [rax]
	lea    rdi,[r15+0x8]
	call   
	cmp    ebp,0x191
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r15],rax
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[r15+0x1]
	call   
	mov    rdx,rax
	cmp    BYTE PTR [rax],0x22
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x191
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,r13
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cdqe
	cmp    BYTE PTR [rdx+rax*1-0x1],0x22
	jne    
	mov    BYTE PTR [rdx+rax*1-0x1],0x0
	add    rdx,0x1
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
