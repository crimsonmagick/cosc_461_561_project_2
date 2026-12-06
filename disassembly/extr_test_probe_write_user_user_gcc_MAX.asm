
<.text.startup>:
	sub    rsp,0x138
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rcx
	mov    rcx,QWORD PTR [rsi]
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x120],rbx
	mov    QWORD PTR [rsp+0x128],rbp
	mov    QWORD PTR [rsp+0x130],r14
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebx,eax
	setg   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebp,eax
	setg   dil
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x14],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x4],rax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	mov    DWORD PTR [rsp],0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x4]
	mov    r14,rax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x15b3
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    esi,0x5
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp],0x4
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	mov    r14,rax
	call   
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	mov    rdi,QWORD PTR [rsp+0xc]
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	mov    DWORD PTR [rsp],0x4
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp+0xc]
	mov    rbx,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x4]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	mov    rbp,QWORD PTR [rsp+0x128]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x130]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x120],rbx
	mov    QWORD PTR [rsp+0x128],rbp
	mov    QWORD PTR [rsp+0x130],r14
	call   
