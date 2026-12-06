
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1f0
	mov    DWORD PTR [rbp-0x1e4],edi
	mov    QWORD PTR [rbp-0x1f0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1d4],0x0
	mov    DWORD PTR [rbp-0x1c8],0x0
	mov    QWORD PTR [rbp-0x1b8],0x0
	mov    QWORD PTR [rbp-0x1b0],0x0
	mov    DWORD PTR [rbp-0x1c4],0x0
	lea    rax,[rbp-0x110]
	mov    edx,0x100
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1d0],0x20
	jmp    
	cmp    DWORD PTR [rbp-0x1d0],0x7b
	je     
	cmp    DWORD PTR [rbp-0x1d0],0x7d
	je     
	cmp    DWORD PTR [rbp-0x1d0],0x22
	je     
	cmp    DWORD PTR [rbp-0x1d0],0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x1d0]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x110],dl
	add    DWORD PTR [rbp-0x1d0],0x1
	cmp    DWORD PTR [rbp-0x1d0],0x7e
	jle    
	mov    DWORD PTR [rbp-0x1d0],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1a8],rax
	add    QWORD PTR [rbp-0x1a8],0x1
	mov    rax,QWORD PTR [rbp-0x1a8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	add    QWORD PTR [rbp-0x1a8],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x1d0],0x1
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1d4],eax
	cmp    DWORD PTR [rbp-0x1d4],0x1ff
	jle    
	cmp    DWORD PTR [rbp-0x1d4],0x10000
	jg     
	mov    eax,DWORD PTR [rbp-0x1d4]
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x1d4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x1c8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x1c8],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x1b8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x1c8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	nop
	add    DWORD PTR [rbp-0x1d0],0x1
	mov    eax,DWORD PTR [rbp-0x1d0]
	cmp    eax,DWORD PTR [rbp-0x1e4]
	jl     
	cmp    QWORD PTR [rbp-0x1b8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x1c8],0x1
	cmp    DWORD PTR [rbp-0x1c8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1a0],rax
	cmp    QWORD PTR [rbp-0x1a0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1b8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x198],0x63
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x1a0]
	lea    rax,[rbp-0x180]
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x64
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1d4],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x170]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x16f]
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x1d4],eax
	cmp    DWORD PTR [rbp-0x1d4],0x1
	jne    
	mov    DWORD PTR [rbp-0x1d4],0x10000
	cmp    DWORD PTR [rbp-0x1d4],0x1ff
	jle    
	mov    eax,DWORD PTR [rbp-0x1d4]
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x1d4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1d4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    QWORD PTR [rbp-0x1b0],rax
	mov    DWORD PTR [rbp-0x1d0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1d0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x1b0],rax
	add    DWORD PTR [rbp-0x1d0],0x1
	mov    eax,DWORD PTR [rbp-0x1d0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x198]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    eax,DWORD PTR [rbp-0x1d4]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1d0],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x1a0]
	lea    rax,[rbp-0x190]
	mov    rcx,rdx
	mov    edx,0x10
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c0],eax
	cmp    DWORD PTR [rbp-0x1c0],0x10
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x1d0]
	mov    eax,DWORD PTR [rbp-0x1c0]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x10
	sub    eax,DWORD PTR [rbp-0x1c0]
	mov    edx,DWORD PTR [rbp-0x1c0]
	movsxd rdx,edx
	lea    rcx,[rbp-0x190]
	add    rcx,rdx
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x190]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdq
	idiv   DWORD PTR [rbp-0x1d4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,DWORD PTR [rbp-0x1bc]
	je     
	mov    eax,DWORD PTR [rbp-0x1bc]
	sub    eax,0x1
	imul   eax,DWORD PTR [rbp-0x1d4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1bc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1bc]
	mov    DWORD PTR [rbp-0x1c4],eax
	mov    eax,DWORD PTR [rbp-0x1bc]
	sub    eax,0x1
	imul   eax,DWORD PTR [rbp-0x1d4]
	mov    edx,DWORD PTR [rbp-0x1d0]
	sub    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1cc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1cc]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x190]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x1cc],0x1
	cmp    DWORD PTR [rbp-0x1cc],0xf
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1cc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1cc]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x190]
	mov    BYTE PTR [rbp-0x1d5],al
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x1d5]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x110]
	movsx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x1cc],0x1
	cmp    DWORD PTR [rbp-0x1cc],0xf
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xa
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x1d0],0x10
	mov    eax,DWORD PTR [rbp-0x1d0]
	cdqe
	cmp    QWORD PTR [rbp-0x198],rax
	jg     
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1b0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
