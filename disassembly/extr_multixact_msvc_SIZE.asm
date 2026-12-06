
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,edx
	mov    ebp,ecx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,ebx
	lea    rdx,[rsp+0x60]
	xor    r8d,r8d
	mov    ecx,ebp
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rsi,ebx
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    r9d,DWORD PTR [r9+rsi*4]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
