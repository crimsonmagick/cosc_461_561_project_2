
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    DWORD PTR [rbp-0x14],0x2
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	cmp    DWORD PTR [rbp-0x4],0x22
	jne    
	mov    edx,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edi,[rax+rax*1]
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	nop
	leave
	ret
