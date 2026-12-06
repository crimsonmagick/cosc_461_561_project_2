
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*8+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    edx,[rdx*8+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	call   
	mov    rdi,rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    ecx,0xffffffff
	jmp    
	test   rdi,rdi
	jne    
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	inc    ebx
	mov    QWORD PTR [rax+rcx*8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jl     
	xor    edi,edi
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop
	movsxd rax,edi
	lea    rbx,[rax*8+0x0]
	cmp    QWORD PTR [rbx+rcx*1],0x0
	je     
	mov    rcx,QWORD PTR [rbx+rcx*1]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbx+rcx*1]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,edx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
