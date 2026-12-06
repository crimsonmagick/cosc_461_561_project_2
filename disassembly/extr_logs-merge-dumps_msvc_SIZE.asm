
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	mov    rax,QWORD PTR [rsi]
	mov    edi,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,edi
	jne    
	call   
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    eax,0x46
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x75
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne r8,rax
	call   
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	test   rax,rax
	jns    
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	setl   cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	call   
	xor    eax,eax
	jmp    
