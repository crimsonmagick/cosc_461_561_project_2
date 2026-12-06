
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r8d,r8d
	mov    rbx,rax
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    ebx,0x1
	call   
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x68db8bad
	sar    ecx,0x1f
	sar    rdx,0x2c
	sub    edx,ecx
	imul   edx,edx,0x2710
	sub    eax,edx
	lea    edi,[rax+0x3e8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	mov    edi,ebp
	call   
	cmp    ebx,0x2710
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
