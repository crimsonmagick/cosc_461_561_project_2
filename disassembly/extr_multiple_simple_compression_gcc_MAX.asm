
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    r12d,eax
	lea    eax,[r14-0x2]
	lea    r13,[rbx+rax*8+0x10]
	mov    rbp,QWORD PTR [r15]
	mov    rdi,rbp
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	lea    rax,[rax+0x5]
	cmp    QWORD PTR [rsp+0x10],rax
	setae  dil
	add    r15,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	add    rbx,QWORD PTR [rsp+0x8]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    r15,r13
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r12d
	call   
	lea    esi,[r14-0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
