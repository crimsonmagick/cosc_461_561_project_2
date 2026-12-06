
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rcx
	mov    rcx,rdx
	mov    edx,edi
	lea    rdi,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x90],r15
	mov    r14,QWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x10],r14
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    r15,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,r14
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,r13
	mov    rdi,rax
	cmp    r15,QWORD PTR [rsp+0x18]
	jg     
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	movabs rax,0x100000001
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],r12        # 
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x48],rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],r12        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],r12        # 
	setne  dil
	mov    QWORD PTR [rsp+0x40],rax
	xor    r12d,r12d
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,r12d
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	lea    rcx,[rsp+0x20]
	lea    rdi,[rax+r12*4]
	call   
	mov    esi,r12d
	lea    rdi,[rsp+0x20]
	call   
	cmp    r12,0x1
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    r12,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    rax,r13
	sar    rsi,0x3f
	mov    QWORD PTR [rsp+0x8],r13
	movabs rdx,0xa3d70a3d70a3d70b
	imul   rdx
	add    rdx,r13
	sar    rdx,0x5
	sub    rsi,rdx
	add    rsi,r13
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
