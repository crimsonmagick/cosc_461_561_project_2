
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x148
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	xor    edx,edx
	mov    rbx,rcx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jge    
	mov    eax,0x63
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xf6
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rsi
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp+0x1]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	xor    edx,edx
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rbx,edi
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ecx,ecx
	call   
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
