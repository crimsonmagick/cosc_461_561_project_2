
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rax+0x28],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rbx],0x1
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rcx,[rax+rcx*8]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rsi+0x10]
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
