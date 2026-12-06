
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	test   eax,eax
	je     
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rcx,[rsp+0x4]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	cmp    ebx,eax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	cmp    ebp,edx
	jb     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rbp+0x1]
	cmp    eax,edx
	jae    
	not    eax
	lea    ecx,[rax+rdx*1]
	lea    eax,[rbp+0x2]
	cmp    eax,edx
	jae    
	and    ecx,0x1
	je     
	lea    eax,[rbp+0x3]
	cmp    eax,edx
	jae    
	add    eax,0x2
	cmp    eax,edx
	jb     
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
