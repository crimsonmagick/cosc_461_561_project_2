
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    DWORD PTR [rbp-0x118],0x4
	mov    rax,QWORD PTR [rbp-0x120]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x110]
	mov    edx,0xff
	xor    ecx,ecx
	lea    r8,[rbp-0x114]
	lea    r9,[rbp-0x118]
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x128]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,DWORD PTR [rbp-0x124]
	mov    BYTE PTR [rbp+rax*1-0x110],0x0
	lea    rdi,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x120]
	add    rdi,0x4
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rsi,[rbp-0x114]
	xor    ecx,ecx
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	xor    ecx,ecx
	lea    r8,[rbp-0x114]
	call   
	cmp    rax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x12c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x12c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	xor    ecx,ecx
	lea    r8,[rbp-0x114]
	call   
	cmp    rax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x130],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x130]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x118]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	xor    ecx,ecx
	lea    r8,[rbp-0x114]
	call   
	cmp    rax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x134],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x134]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x140
	pop    rbp
	ret
	call   
