
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    DWORD PTR [rbp-0x158],esi
	mov    DWORD PTR [rbp-0x15c],edx
	mov    DWORD PTR [rbp-0x160],ecx
	mov    DWORD PTR [rbp-0x164],r8d
	mov    DWORD PTR [rbp-0x168],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x148],0x0
	lea    rdx,[rbp-0x120]
	mov    esi,DWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    ecx,0x100
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x150]
	mov    ecx,DWORD PTR [rbp-0x15c]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    esi,ecx
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x164]
	mov    eax,DWORD PTR [rbp-0x154]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x168],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x168]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x140]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x19
	mov    rdi,rax
	call   
	jmp    
	mov    BYTE PTR [rbp-0x140],0x0
	mov    rax,QWORD PTR [rbp-0x148]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp-0x148]
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x150]
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp-0x150]
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x140]
	lea    rdx,[rbp-0x120]
	mov    esi,DWORD PTR [rbp-0x158]
	mov    eax,DWORD PTR [rbp-0x154]
	sub    rsp,0x8
	push   rbx
	mov    r9,r12
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
