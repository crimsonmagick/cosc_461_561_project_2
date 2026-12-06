
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x194],0x0
	mov    DWORD PTR [rbp-0x198],edi
	mov    QWORD PTR [rbp-0x1a0],rsi
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    DWORD PTR [rbp-0x1c4],0x0
	mov    QWORD PTR [rbp-0x1d0],0x0
	mov    QWORD PTR [rbp-0x1d8],0x0
	mov    DWORD PTR [rbp-0x1dc],0x0
	lea    rdi,[rbp-0x190]
	mov    esi,0x2e
	mov    edx,0x100
	call   
	mov    DWORD PTR [rbp-0x1bc],0x20
	cmp    DWORD PTR [rbp-0x1bc],0x7e
	jg     
	cmp    DWORD PTR [rbp-0x1bc],0x7b
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x7d
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x22
	je     
	cmp    DWORD PTR [rbp-0x1bc],0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x1bc]
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x1bc]
	mov    BYTE PTR [rbp+rax*1-0x190],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0x1bc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1bc],eax
	jmp    
	mov    DWORD PTR [rbp-0x1bc],0x1
	mov    eax,DWORD PTR [rbp-0x1bc]
	cmp    eax,DWORD PTR [rbp-0x198]
	jge    
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x1e8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rax,QWORD PTR [rbp-0x1e8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x1e8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    rdi,QWORD PTR [rbp-0x1e8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1bc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x1a4],eax
	cmp    DWORD PTR [rbp-0x1a4],0x200
	jl     
	cmp    DWORD PTR [rbp-0x1a4],0x10000
	jg     
	mov    eax,DWORD PTR [rbp-0x1a4]
	mov    ecx,DWORD PTR [rbp-0x1a4]
	sub    ecx,0x1
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x1d0],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x1d0],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1bc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1bc],eax
	jmp    
	cmp    QWORD PTR [rbp-0x1d0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	cmp    DWORD PTR [rbp-0x1c4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1d0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1b8],rax
	cmp    QWORD PTR [rbp-0x1b8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1d0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1b8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x1b8]
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    rdi,QWORD PTR [rbp-0x1b8]
	call   
	cmp    QWORD PTR [rbp-0x1b0],0x64
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	mov    esi,0x64
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x1b8]
	call   
	cmp    DWORD PTR [rbp-0x1a4],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x80]
	shl    eax,0x8
	movzx  ecx,BYTE PTR [rbp-0x7f]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x1a4],eax
	cmp    DWORD PTR [rbp-0x1a4],0x1
	jne    
	mov    DWORD PTR [rbp-0x1a4],0x10000
	cmp    DWORD PTR [rbp-0x1a4],0x200
	jl     
	mov    eax,DWORD PTR [rbp-0x1a4]
	mov    ecx,DWORD PTR [rbp-0x1a4]
	sub    ecx,0x1
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1a4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x1d0]
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    DWORD PTR [rbp-0x1bc],0x0
	mov    rax,QWORD PTR [rbp-0x1d0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1d0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x1d0]
	mov    ecx,DWORD PTR [rbp-0x1bc]
	add    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1d0]
	movsxd rcx,DWORD PTR [rbp-0x1bc]
	add    rax,rcx
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1d8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1bc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1bc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1a4]
	mov    rcx,QWORD PTR [rbp-0x1d8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1bc],0x0
	movsxd rax,DWORD PTR [rbp-0x1bc]
	cmp    rax,QWORD PTR [rbp-0x1b0]
	jge    
	lea    rdi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x1b8]
	mov    esi,0x1
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x1ec],eax
	cmp    DWORD PTR [rbp-0x1ec],0x10
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1bc]
	add    edx,DWORD PTR [rbp-0x1ec]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x1ec]
	add    rdi,rax
	mov    edx,0x10
	sub    edx,DWORD PTR [rbp-0x1ec]
	xor    esi,esi
	call   
	lea    rdi,[rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1bc]
	cdq
	idiv   DWORD PTR [rbp-0x1a4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1e0],eax
	mov    eax,DWORD PTR [rbp-0x1dc]
	cmp    eax,DWORD PTR [rbp-0x1e0]
	je     
	mov    esi,DWORD PTR [rbp-0x1e0]
	mov    edx,DWORD PTR [rbp-0x1e0]
	sub    edx,0x1
	imul   edx,DWORD PTR [rbp-0x1a4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1e0]
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    esi,DWORD PTR [rbp-0x1bc]
	mov    eax,DWORD PTR [rbp-0x1e0]
	sub    eax,0x1
	imul   eax,DWORD PTR [rbp-0x1a4]
	sub    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c0],0x0
	cmp    DWORD PTR [rbp-0x1c0],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0x1c0]
	movzx  esi,BYTE PTR [rbp+rax*1-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1c0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c0],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c0],0x0
	cmp    DWORD PTR [rbp-0x1c0],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0x1c0]
	mov    al,BYTE PTR [rbp+rax*1-0x20]
	mov    BYTE PTR [rbp-0x1ed],al
	movzx  eax,BYTE PTR [rbp-0x1ed]
	mov    al,BYTE PTR [rbp+rax*1-0x190]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x1c0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c0],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rbp-0x1bc]
	add    eax,0x10
	mov    DWORD PTR [rbp-0x1bc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1b8]
	call   
	mov    rsi,QWORD PTR [rbp-0x1d8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x1f0
	pop    rbp
	ret
	call   
