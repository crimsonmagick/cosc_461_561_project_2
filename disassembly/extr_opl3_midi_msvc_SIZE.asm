
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rbx,rax
	xor    ebp,ebp
	lea    rcx,[rax+0x14]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd rdx,edi
	shl    rdx,0x5
	cmp    QWORD PTR [rcx+rdx*1],0x0
	jle    
	cmp    QWORD PTR [rcx+rdx*1+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*1+0x8],rax
	jne    
	mov    r9d,DWORD PTR [rcx+rdx*1+0x10]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rcx+rdx*1+0x14]
	mov    rcx,rbx
	call   
	jmp    
	inc    ebp
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x14]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x4]
	call   
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x10]
	inc    rdx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbx+0x4]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	jmp    
