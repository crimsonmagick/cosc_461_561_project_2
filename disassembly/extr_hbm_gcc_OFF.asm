
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x88],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x58],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x38],0x2
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x77
	je     
	cmp    DWORD PTR [rbp-0x84],0x77
	jg     
	cmp    DWORD PTR [rbp-0x84],0x74
	je     
	cmp    DWORD PTR [rbp-0x84],0x74
	jg     
	cmp    DWORD PTR [rbp-0x84],0x73
	je     
	cmp    DWORD PTR [rbp-0x84],0x73
	jg     
	cmp    DWORD PTR [rbp-0x84],0x72
	je     
	cmp    DWORD PTR [rbp-0x84],0x72
	jg     
	cmp    DWORD PTR [rbp-0x84],0x6f
	je     
	cmp    DWORD PTR [rbp-0x84],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x84],0x6e
	je     
	cmp    DWORD PTR [rbp-0x84],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x84],0x6c
	je     
	cmp    DWORD PTR [rbp-0x84],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x84],0x64
	je     
	cmp    DWORD PTR [rbp-0x84],0x64
	jg     
	cmp    DWORD PTR [rbp-0x84],0x3f
	je     
	cmp    DWORD PTR [rbp-0x84],0x3f
	jg     
	cmp    DWORD PTR [rbp-0x84],0x1
	je     
	cmp    DWORD PTR [rbp-0x84],0x2
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x6e
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x72
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    al,0x74
	jne    
	movzx  edx,BYTE PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  edx,dl
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x94],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
