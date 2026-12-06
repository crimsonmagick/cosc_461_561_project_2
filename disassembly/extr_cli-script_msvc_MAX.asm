
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rcx
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],rdi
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
	mov    edi,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x48]
	jmp    
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	je     
	call   
	jmp    
	call   
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
