
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	xor    edi,edi
	lea    rcx,[rax+0x8]
	mov    DWORD PTR [rax],0x3
	mov    DWORD PTR [rax+0x4],0x1
	mov    QWORD PTR [rax+0x10],rdi
	call   
	call   
	mov    rdx,rax
	mov    rcx,rbp
	mov    QWORD PTR [rax],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   rsi,rsi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	add    rdi,rdi
	mov    ecx,DWORD PTR [rcx+rdi*8+0xc]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+rdi*8+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r8d,DWORD PTR [r9+rdi*8+0x8]
	call   QWORD PTR [r9+rdi*8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
