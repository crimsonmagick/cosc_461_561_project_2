
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2d
	je     
	cmp    eax,0x6c
	je     
	call   
	jmp    
	mov    edi,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebx,ecx
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   edi,edi
	je     
	call   
	jmp    
	call   
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
