
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,r9d
	mov    rdi,rdx
	mov    rbp,rcx
	test   r9d,r9d
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	jne    
	call   
	jmp    
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    ecx,[rsi+rsi*2]
	call   
	mov    QWORD PTR [r14],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdi]
	sar    rdx,0x4
	mov    dl,BYTE PTR [rcx+rdx*8]
	mov    BYTE PTR [rbx],dl
	mov    ecx,DWORD PTR [rdi]
	add    rdi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xf
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [rbx+0x1],cl
	add    rbx,0x2
	sub    esi,0x1
	je     
	mov    BYTE PTR [rbx],0x3a
	movsxd rcx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0x4
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [rbx+0x1],cl
	mov    edx,DWORD PTR [rdi]
	lea    rdi,[rdi+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0xf
	mov    dl,BYTE PTR [rcx+rdx*8]
	mov    BYTE PTR [rbx+0x2],dl
	add    rbx,0x3
	add    esi,0xffffffff
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    rax,QWORD PTR [r14]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
