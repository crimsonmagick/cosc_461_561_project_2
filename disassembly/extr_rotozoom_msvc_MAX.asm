
<.text$mn>:
	push   r14
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    r14,rdx
	cmp    ecx,0x3
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x470],rbp
	mov    QWORD PTR [rsp+0x448],rsi
	mov    QWORD PTR [rsp+0x440],rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	imul   ecx,edi
	lea    ecx,[rcx+rcx*2]
	call   
	lea    ecx,[rdi+rdi*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x460],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,ebx
	call   
	test   ebp,ebp
	jne    
	mov    r9,QWORD PTR [r14+0x10]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	jmp    
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x460]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x448]
	mov    rbp,QWORD PTR [rsp+0x470]
	mov    rdi,QWORD PTR [rsp+0x440]
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x450
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
