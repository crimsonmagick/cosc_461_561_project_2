
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rsi
	xor    edi,edi
	lea    rcx,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	dec    QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x48]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	je     
	call   
	jmp    
	call   
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
