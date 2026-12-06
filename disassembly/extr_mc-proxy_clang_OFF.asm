
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si rdx,xmm0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	or     ecx,0x1000
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
