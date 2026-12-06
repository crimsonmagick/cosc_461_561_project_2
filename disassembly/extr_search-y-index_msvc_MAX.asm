
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rdx+rax*8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	movsxd rax,edi
	inc    edi
	mov    QWORD PTR [rdx+rax*8],rcx
	jmp    
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	cmp    DWORD PTR [rcx+0x4],0x0
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	lea    edx,[rdi-0x1]
	mov    DWORD PTR [rip+0x0],0x0        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
