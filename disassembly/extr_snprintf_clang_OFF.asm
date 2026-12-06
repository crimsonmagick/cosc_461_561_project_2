
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x94],edx
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    DWORD PTR [rbp-0x98],0x0
	cmp    QWORD PTR [rbp-0x90],0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,QWORD PTR [rbp-0x90]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x94],0x1
	jge    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x20
	jle    
	mov    DWORD PTR [rbp-0x94],0x20
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0x3
	jmp    
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x58]
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x58]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	lea    rdi,[rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x98],0x2d
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0x8
	jmp    
	mov    BYTE PTR [rbp-0x10],0x25
	mov    BYTE PTR [rbp-0xf],0x2e
	mov    BYTE PTR [rbp-0xe],0x2a
	mov    BYTE PTR [rbp-0xd],0x67
	mov    BYTE PTR [rbp-0xc],0x0
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x94]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	jge    
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x98],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0x80]
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x9c]
	lea    rdx,[rbp-0x80]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x80]
	sub    rax,rcx
	movsxd rcx,DWORD PTR [rbp-0x68]
	add    rax,rcx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
