
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,r8d
	mov    rsi,rdx
	mov    edi,ecx
	je     
	mov    r9,rdx
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	movsxd rcx,eax
	sub    ebx,eax
	add    rsi,rcx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,0x16
	jl     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    ebx,0x8
	jl     
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    r8d,0x12
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
