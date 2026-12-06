
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	movsxd rdi,ecx
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,rdi
	lea    rdx,[rip+0x0]        # 
	dec    edi
	mov    rsi,rax
	mov    rcx,QWORD PTR [rbx+rax*8-0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+rsi*8-0x8],0x0
	lea    esi,[rdi-0x1]
	test   esi,esi
	jg     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    edi,0x5
	jne    
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
