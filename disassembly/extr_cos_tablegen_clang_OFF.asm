
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8],0x1
	mov    BYTE PTR [rbp-0x3d],al
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x3d],al
	mov    al,BYTE PTR [rbp-0x3d]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x1c],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8],0x1
	mov    BYTE PTR [rbp-0x3e],al
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x3e],al
	mov    al,BYTE PTR [rbp-0x3e]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edx,0x0
	cmovne rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x4
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	cdq
	idiv   DWORD PTR [rbp-0x2c]
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	sub    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,ecx
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x4
	cdq
	idiv   ecx
	sub    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	call   rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x3
	cmp    eax,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	sub    ecx,0x1
	xor    eax,eax
	sub    eax,ecx
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
