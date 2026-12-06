
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    DWORD PTR [rax+rdx*4],ecx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edi
	call   
	mov    ecx,eax
	call   
	mov    r8d,ebp
	mov    rdx,rbx
	mov    ecx,edi
	call   
	inc    edi
	mov    ebp,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,eax
	lea    edx,[rbp+0x1]
	lea    rcx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
