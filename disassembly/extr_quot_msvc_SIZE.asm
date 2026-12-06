
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	xor    sil,sil
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    ebx,ebp
	test   ebx,ebx
	jle    
	add    rdi,0x8
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x2d
	jne    
	jmp    
	mov    al,BYTE PTR [rax]
	cmp    al,0x61
	je     
	cmp    al,0x63
	je     
	cmp    al,0x66
	je     
	cmp    al,0x68
	je     
	cmp    al,0x6b
	je     
	cmp    al,0x6e
	je     
	cmp    al,0x76
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    sil,bpl
	mov    rax,QWORD PTR [rdi]
	inc    rax
	mov    QWORD PTR [rdi],rax
	cmp    BYTE PTR [rax],0x0
	jne    
	sub    ebx,ebp
	test   ebx,ebx
	jg     
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    esi,eax
	sub    esi,ebp
	js     
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rcx,0x10
	sub    esi,ebp
	mov    QWORD PTR [rsp+0x60],rcx
	jns    
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	mov    rcx,rdi
	cmovne rcx,rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rcx]
	call   
	add    rdi,0x8
	sub    ebx,ebp
	jns    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
