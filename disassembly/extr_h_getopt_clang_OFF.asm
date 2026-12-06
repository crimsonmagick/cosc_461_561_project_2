
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x7f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x7b4],0x0
	mov    DWORD PTR [rbp-0x7b8],edi
	mov    QWORD PTR [rbp-0x7c0],rsi
	mov    QWORD PTR [rbp-0x7b0],0x0
	mov    QWORD PTR [rbp-0x7d8],0x0
	mov    QWORD PTR [rbp-0x7e0],0x0
	mov    DWORD PTR [rbp-0x7e4],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x7a8]
	lea    rdx,[rbp-0x7b0]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    QWORD PTR [rbp-0x7c8],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x7c8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x7d8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x7d8]
	call   
	mov    rdi,QWORD PTR [rbp-0x7c8]
	add    rdi,0x6
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x7d8],rax
	cmp    QWORD PTR [rbp-0x7d8],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x7b0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x7d8]
	call   
	mov    QWORD PTR [rbp-0x7d8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7d8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x7c8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x7e4],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x7e4]
	cmp    QWORD PTR [rbp+rax*8-0x730],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x7e4]
	mov    rdi,QWORD PTR [rbp+rax*8-0x730]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x7e4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x7e4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x7c8]
	add    rdi,0x6
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7e4],0x0
	mov    QWORD PTR [rbp-0x730],rax
	movsxd rax,DWORD PTR [rbp-0x7e4]
	cmp    QWORD PTR [rbp+rax*8-0x730],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x7b0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsxd rax,DWORD PTR [rbp-0x7e4]
	mov    rdi,QWORD PTR [rbp+rax*8-0x730]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x7e4]
	mov    QWORD PTR [rbp+rax*8-0x730],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x7e4]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x7e4],ecx
	movsxd rcx,ecx
	mov    QWORD PTR [rbp+rcx*8-0x730],rax
	cmp    rax,0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x7e4]
	mov    rdi,QWORD PTR [rbp+rax*8-0x730]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x7e4]
	mov    QWORD PTR [rbp+rax*8-0x730],rcx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rbp-0x7ec],0x0
	mov    DWORD PTR [rbp-0x7ec],0x0
	mov    eax,DWORD PTR [rbp-0x7ec]
	cmp    eax,DWORD PTR [rbp-0x7e4]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7ec]
	movsxd rax,DWORD PTR [rbp-0x7ec]
	mov    rcx,QWORD PTR [rbp+rax*8-0x730]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7ec]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7ec],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x7c8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    rax,0x0
	jne    
	mov    BYTE PTR [rbp-0x410],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rbp-0x7e0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x7e0]
	call   
	mov    rdi,QWORD PTR [rbp-0x7c8]
	add    rdi,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x7e0],rax
	cmp    QWORD PTR [rbp-0x7e0],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x7b0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x7e0]
	call   
	mov    QWORD PTR [rbp-0x7e0],rax
	cmp    DWORD PTR [rbp-0x7e4],0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7e0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x7e4]
	lea    rsi,[rbp-0x730]
	mov    rdx,QWORD PTR [rbp-0x7d8]
	call   
	mov    DWORD PTR [rbp-0x7e8],eax
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7e8],0x3a
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x7d8]
	mov    esi,DWORD PTR [rbp-0x7e8]
	call   
	mov    QWORD PTR [rbp-0x7d0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x7a0]
	mov    ecx,DWORD PTR [rbp-0x7e8]
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x410]
	lea    rsi,[rbp-0x7a0]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x7d0]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x3a
	je     
	lea    rdi,[rbp-0x7a0]
	mov    ecx,DWORD PTR [rbp-0x7e8]
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x7a0]
	mov    ecx,DWORD PTR [rbp-0x7e8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x410]
	lea    rsi,[rbp-0x7a0]
	call   
	jmp    
	lea    rdi,[rbp-0x410]
	call   
	mov    QWORD PTR [rbp-0x7a8],rax
	cmp    QWORD PTR [rbp-0x7a8],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x7a8]
	sub    rax,0x1
	mov    BYTE PTR [rbp+rax*1-0x410],0x7c
	mov    rax,QWORD PTR [rbp-0x7a8]
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	jmp    
	mov    BYTE PTR [rbp-0x410],0x7c
	mov    BYTE PTR [rbp-0x40f],0x0
	lea    rdi,[rbp-0x7a0]
	mov    ecx,DWORD PTR [rbp-0x7e4]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x410]
	lea    rsi,[rbp-0x7a0]
	call   
	lea    rdi,[rbp-0x410]
	mov    rsi,QWORD PTR [rbp-0x7e0]
	call   
	cmp    rax,0x0
	je     
	lea    rdx,[rbp-0x410]
	mov    rcx,QWORD PTR [rbp-0x7e0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x7c8]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x7f0
	pop    rbp
	ret
	call   
