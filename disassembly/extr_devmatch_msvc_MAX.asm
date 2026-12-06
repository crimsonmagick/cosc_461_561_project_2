
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x48],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rsi,[rip+0x0]        # 
	lea    ecx,[rax-0x61]
	cmp    ecx,0x15
	ja     
	add    eax,0xffffff9f
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    ebx,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	jl     
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rax
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	nop
	...
	add    BYTE PTR [rsi],al
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	add    al,0x5
	...
