
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x148
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x20],0x100000
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	cmp    ebp,edi
	jle    
	mov    esi,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rsi*8]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [r14+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd r9,eax
	mov    rdx,QWORD PTR [rdx+r9*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    eax,0x66666667
	imul   edi
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    ecx,[rdx+rdx*4]
	shl    ecx,0x2
	cmp    edi,ecx
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,0x2
	call   
	inc    edi
	jmp    
	add    BYTE PTR [rax],al
	...
