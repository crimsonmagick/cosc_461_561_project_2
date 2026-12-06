
<.text>:
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4]
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r8d,ebx
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    QWORD PTR [rsp+0x70],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdx,r15
	mov    rsi,r13
	push   QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	push   0x0
	push   QWORD PTR [rsp+0x50]
	push   r9
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x3
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x4
	mov    rbp,rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rdi,r13
	call   
	push   r12
	mov    r8,r15
	mov    rsi,r14
	push   r12
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x2c]
	push   rdx
	push   rax
	push   rbp
	push   rbx
	push   rbx
	mov    edx,DWORD PTR [rsp+0x50]
	push   rdx
	mov    rdx,r13
	push   QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdi,[rsp+0x90]
	call   
	add    rsp,0x50
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],r13
	call   
