
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x68],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x70],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x78],xmm0
	cmp    DWORD PTR [rbp-0x28],0x2
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x34],0x100
	jge    
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x38],0x100
	jge    
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x100
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0x20]
	mov    ecx,0x1
	call   
	lea    rdi,[rbp-0x14]
	lea    rsi,[rbp-0x20]
	call   
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	addsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x68]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	ucomisd xmm0,QWORD PTR [rbp-0x70]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x70],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,QWORD PTR [rbp-0x78]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	movsd  xmm0,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm2,QWORD PTR [rbp-0x68]
	movsd  xmm1,QWORD PTR [rbp-0x60]
	mulsd  xmm1,QWORD PTR [rbp-0x60]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm2,QWORD PTR [rbp-0x78]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm3
	mulsd  xmm1,xmm2
	divsd  xmm0,xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x80
	pop    rbp
	ret
	call   
