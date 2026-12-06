
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x7f0
	mov    DWORD PTR [rbp-0x7e4],edi
	mov    QWORD PTR [rbp-0x7f0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x7c8],0x0
	mov    QWORD PTR [rbp-0x7c0],0x0
	mov    QWORD PTR [rbp-0x7b8],0x0
	mov    DWORD PTR [rbp-0x7dc],0xffffffff
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x7b0]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x7c0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x7c0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7b0]
	add    rdx,0x6
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x7c0],rax
	cmp    QWORD PTR [rbp-0x7c0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x7c8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x7c0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x7c0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7c0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x7b0]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x7dc],0x1
	cmp    DWORD PTR [rbp-0x7dc],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7b0]
	add    rdx,0x6
	mov    DWORD PTR [rbp-0x7dc],0x0
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rbp-0x7dc]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x7a0],rax
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x7c8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x7dc]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x7a0],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x7dc]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x7a0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x7dc],0x1
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x7dc]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x7a0],rax
	mov    eax,DWORD PTR [rbp-0x7dc]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x7a0]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x7d8],0x0
	mov    DWORD PTR [rbp-0x7d8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x7d8]
	cdqe
	mov    rcx,QWORD PTR [rbp+rax*8-0x7a0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7d8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x7d8],0x1
	mov    eax,DWORD PTR [rbp-0x7d8]
	cmp    eax,DWORD PTR [rbp-0x7dc]
	jl     
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x7b0]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rbp-0x410],0x0
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbp-0x7b8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x7b8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7b0]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x7b8],rax
	cmp    QWORD PTR [rbp-0x7b8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x7c8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x7b8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x7b8],rax
	cmp    DWORD PTR [rbp-0x7dc],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x7b8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x7d4],0x3a
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rbp-0x7d4]
	mov    rax,QWORD PTR [rbp-0x7c0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x7a8],rax
	cmp    QWORD PTR [rbp-0x7a8],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x7d4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x480]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x64
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x480]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x7a8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	je     
	mov    edx,DWORD PTR [rbp-0x7d4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x480]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x64
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7d4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x480]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x64
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x480]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x7c0]
	lea    rcx,[rbp-0x7a0]
	mov    eax,DWORD PTR [rbp-0x7dc]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7d4],eax
	cmp    DWORD PTR [rbp-0x7d4],0xffffffff
	jne    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x7d0],rax
	mov    rax,QWORD PTR [rbp-0x7d0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x7d0]
	sub    rax,0x1
	mov    BYTE PTR [rbp+rax*1-0x410],0x7c
	mov    rax,QWORD PTR [rbp-0x7d0]
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	jmp    
	mov    BYTE PTR [rbp-0x410],0x7c
	mov    BYTE PTR [rbp-0x40f],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7dc]
	mov    ecx,edx
	sub    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x480]
	mov    esi,0x64
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x480]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x7b8]
	lea    rax,[rbp-0x410]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x7b8]
	lea    rax,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x7b0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x7c8]
	lea    rsi,[rbp-0x7d0]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x7b0],rax
	cmp    QWORD PTR [rbp-0x7b0],0x0
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
