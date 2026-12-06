
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	dec    r8d
	mov    edx,0x1
	add    rcx,0x40
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r8d,r8d
	lea    rcx,[rbx+0x40]
	mov    edx,0x7
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rcx,[rbx+0x40]
	mov    edx,0x5
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x14],esi
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rbx+0x8],esi
	mov    QWORD PTR [rbx+0xc],0x1
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x1c],0x1
	mov    ecx,esi
	sete   cl
	call   
	cmp    QWORD PTR [rbx+0x30],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x40]
	mov    edx,0x1
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	mov    edx,0x1
	lea    rcx,[rbx+0x40]
	call   
	cmp    DWORD PTR [rbx+0x10],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rbx+0x40]
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	lea    rcx,[rbx+0x40]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x40]
	mov    edx,0x2
	call   
	xor    edx,edx
	lea    rcx,[rbx+0x40]
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x20],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rcx,[rbx+0x40]
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rbx+0x40]
	xor    r8d,0x1
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rbx],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rbx+0x40]
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	test   r8,r8
	je     
	mov    edx,0x1
	lea    rcx,[rbx+0x40]
	call   
	cmp    DWORD PTR [rbx+0x10],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x24]
	lea    rcx,[rbx+0x40]
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x20],eax
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rbx+0x40]
	mov    edx,0x1
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,0x1
	lea    rcx,[rbx+0x40]
	call   
	mov    QWORD PTR [rbx+0x38],rsi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rsi
	mov    QWORD PTR [rbx+0x28],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
