
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    ebp,ecx
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r14,r9
	mov    rbx,r8
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rdi
	movsxd rdi,DWORD PTR [r14]
	cmp    edi,0x20
	jge    
	mov    r8d,0x20
	lea    rdx,[rbx+rdi*1]
	sub    r8d,edi
	mov    ecx,ebp
	call   
	lea    r8d,[rax+rdi*1]
	mov    DWORD PTR [r14],r8d
	cmp    r8d,0x20
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    DWORD PTR [rbx+0x8],0x10
	jb     
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
