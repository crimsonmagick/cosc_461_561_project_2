
<.text.startup>:
	sub    rsp,0x58
	cmp    QWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x1
	sbb    eax,0xffffffff
	cmp    edi,0x1
	jg     
	mov    QWORD PTR [rsp+0x38],r12
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rsp+0x10]
	mov    QWORD PTR [rsp+0x48],r14
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    rsi,r13
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [r15+rbx*4]
	lea    r14,[rip+0x0]        # 
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x8]
	call   
	test   bl,0x1
	mov    ecx,0x10
	mov    edx,0x10
	cmove  r14,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    ecx,0x8
	mov    rsi,r14
	xor    eax,eax
	mov    edx,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	cmp    rbx,r12
	jne    
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
