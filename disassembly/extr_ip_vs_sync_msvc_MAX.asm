
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,r8d
	mov    rbx,rdx
	mov    r14,rcx
	call   
	test   rax,rax
	jne    
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r14
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,0x4
	mov    QWORD PTR [rsp+0x20],r15
	jne    
	nop
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	cmp    DWORD PTR [rbx+0x4],r15d
	je     
	cmp    DWORD PTR [rbx+0x30],r15d
	je     
	cmp    DWORD PTR [rbx+0x64],r15d
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r15d,eax
	lea    rcx,[r14+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	movsxd rcx,eax
	mov    ebp,0xa
	mov    rax,QWORD PTR [r14+0x8]
	lea    rsi,[rax+rcx*8]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbx+0x4]
	cmove  ebp,r13d
	test   eax,eax
	je     
	add    ebp,0x2
	add    ebp,eax
	test   r15d,r15d
	je     
	add    ebp,0x2
	add    ebp,r15d
	mov    r8,QWORD PTR [rsi]
	xor    edi,edi
	test   r8,r8
	je     
	mov    edi,DWORD PTR [r8]
	mov    rcx,QWORD PTR [r8]
	neg    edi
	and    edi,0x3
	mov    eax,ebp
	add    rcx,rdi
	add    rcx,rax
	cmp    rcx,QWORD PTR [r8+0x8]
	jg     
	mov    r13,QWORD PTR [r8+0x10]
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    edi,edi
	mov    QWORD PTR [rsi],0x0
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    r13,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [r8]
	lea    edx,[rdi+rbp*1]
	add    rdx,rsi
	mov    QWORD PTR [r8],rdx
	mov    rcx,QWORD PTR [r13+0x8]
	call   
	lea    ecx,[rdi+rax*1]
	add    ecx,ebp
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   edi,edi
	je     
	xor    edx,edx
	lea    rdi,[rdi*4+0x0]
	mov    ecx,0x4
	mov    rax,rdi
	div    rcx
	xor    edx,edx
	mov    rcx,rsi
	shl    rax,0x2
	mov    r8,rax
	call   
	add    rsi,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	call   
	mov    QWORD PTR [rsi+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsi+0x38],rax
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rsi+0x30],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rsi+0x28],eax
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rsi+0x24],eax
	mov    eax,DWORD PTR [rbx+0x54]
	mov    DWORD PTR [rsi+0x20],eax
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    QWORD PTR [rsi+0x18],rax
	mov    eax,DWORD PTR [rbx+0x18]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsi+0x10],rax
	inc    DWORD PTR [r13+0x0]
	mov    r13d,0x4
	mov    eax,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x38]
	mov    DWORD PTR [rsi+0x10],eax
	lea    rcx,[rsi+0x18]
	mov    DWORD PTR [rsi+0x14],r13d
	call   
	lea    rdx,[rbx+0x34]
	lea    rcx,[rsi+0x28]
	call   
	mov    ecx,0x38
	mov    edx,0x3c
	mov    edi,0x40
	mov    ebp,0x48
	mov    r12d,0x44
	jmp    
	mov    ecx,0x10
	mov    edx,0x14
	mov    edi,0x18
	mov    ebp,0x20
	mov    r12d,0x1c
	cmp    DWORD PTR [rbx+0x4],0x0
	mov    r8,rdi
	je     
	cmp    DWORD PTR [rbx+0x30],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rsi*1],eax
	lea    rcx,[rdi+rsi*1]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdx+rsi*1],eax
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x30]
	call   
	test   r15d,r15d
	je     
	movsxd r8,DWORD PTR [rbx+0x4]
	lea    rdx,[rdi+rsi*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],eax
	lea    rax,[r12+rsi*1]
	mov    DWORD PTR [rax+r8*4],r15d
	lea    rax,[rsi+rbp*1]
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    rcx,[rax+r8*4]
	mov    r8d,r15d
	mov    edx,DWORD PTR [rdx]
	call   
	lea    rcx,[r14+0x4]
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rbx+0x1c]
	mov    ecx,0x1
	call   
	mov    edi,eax
	jmp    
	mov    rcx,r14
	call   
	mov    edi,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[r14+0x4]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[r14+0x4]
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...
