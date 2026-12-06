
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x154],0x0
	mov    DWORD PTR [rbp-0x158],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x130]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x140]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x150]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd0],eax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xcc],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xca],al
	lea    rdi,[rbp-0x120]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x38
	call   
	mov    edi,DWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x160]
	lea    r8,[rbp-0xc0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rbp-0xe0]
	lea    rax,[rbp-0x120]
	xor    ecx,ecx
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x158]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x158],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x160],rax
	cmp    DWORD PTR [rbp-0x158],0x2
	jge    
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	mov    ecx,0x3
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x140]
	mov    DWORD PTR [rsp],eax
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x150]
	mov    DWORD PTR [rsp],eax
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x140]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x140]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x150]
	xor    eax,eax
	mov    esi,eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rbp-0x150]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x150],0x0
	je     
	cmp    QWORD PTR [rbp-0x140],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rbp-0x130]
	lea    rsi,[rbp-0x140]
	xor    edx,edx
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x138],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x140]
	lea    rsi,[rbp-0x150]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xc000        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x150]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x150]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x140]
	call   
	mov    QWORD PTR [rbp-0x168],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x168]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    rsp,0x180
	pop    rbp
	ret
	call   
