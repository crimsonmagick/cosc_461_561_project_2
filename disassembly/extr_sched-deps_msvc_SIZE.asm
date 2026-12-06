
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	test   r9,r9
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	add    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rsi,ebx
	lea    rcx,[rax+rsi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rsi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rsi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rax+rsi*4]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
