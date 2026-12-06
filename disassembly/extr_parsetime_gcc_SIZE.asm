
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	xor    edx,edx
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp+0x8],xmm0
	movups xmm0,XMMWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x8],ecx
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    QWORD PTR [rsp+0x20],rdx
	jl     
	xor    eax,eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	lea    rsi,[rbp+rdx*8+0x0]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp]
	jle    
	mov    edi,0x81
	call   
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    eax,0x4
	add    eax,0xc
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0xc],eax
	jl     
	inc    DWORD PTR [rsp+0x18]
	inc    DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp],rbx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
