
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x180
	mov    DWORD PTR [rbp-0x184],edi
	mov    QWORD PTR [rbp-0x190],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x164],0x4
	cmp    DWORD PTR [rbp-0x184],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x190]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x164],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x180]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x160],eax
	lea    rdx,[rbp-0x180]
	mov    eax,DWORD PTR [rbp-0x160]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x160]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x17c]
	mov    esi,0x0
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x17c]
	mov    eax,DWORD PTR [rbp-0x160]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	lea    rdx,[rbp-0x120]
	lea    rax,[rbp-0x17c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x120]
	mov    ecx,DWORD PTR [rbp-0x15c]
	mov    edx,DWORD PTR [rbp-0x160]
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x178]
	mov    eax,DWORD PTR [rbp-0x160]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x15c]
	mov    edx,DWORD PTR [rbp-0x160]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x174],0xffffffff
	lea    rax,[rbp-0x174]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jne    
	mov    DWORD PTR [rbp-0x158],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x158],0x13
	jle    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    ebx,DWORD PTR [rbp-0x174]
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rbp-0x154],eax
	mov    DWORD PTR [rbp-0x170],0xffffffff
	mov    eax,DWORD PTR [rbp-0x174]
	lea    rdx,[rbp-0x170]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x174]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    r12d,DWORD PTR [rbp-0x170]
	mov    ebx,DWORD PTR [rbp-0x174]
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x154]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ecx
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x164]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x174]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rbp-0x174]
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,ebx
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0xc350
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x16c]
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x150],eax
	cmp    DWORD PTR [rbp-0x150],0x0
	jne    
	mov    DWORD PTR [rbp-0x168],0xffffffff
	lea    rax,[rbp-0x168]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rbp-0x168]
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x168]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rbp-0x168]
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x15c]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	lea    rsi,[rbp-0x16c]
	mov    eax,DWORD PTR [rbp-0x150]
	mov    ecx,0x0
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    ebx,DWORD PTR [rbp-0x16c]
	mov    eax,0x0
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x150]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    QWORD PTR [rbp-0x128],0x0
	mov    QWORD PTR [rbp-0x148],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x148]
	lea    rcx,[rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x14c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x15c]
	mov    edx,DWORD PTR [rbp-0x14c]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x180
	pop    rbx
	pop    r12
	pop    rbp
	ret
