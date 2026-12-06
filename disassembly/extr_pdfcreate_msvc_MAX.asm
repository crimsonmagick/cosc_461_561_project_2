
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	lea    rbp,[rip+0x0]        # 
	mov    rsi,rdx
	lea    rbx,[rip+0x0]        # 
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4f
	je     
	cmp    eax,0x6f
	je     
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	lea    rdx,[rsp+0x50]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,edi
	jge    
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    r8,rbp
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
