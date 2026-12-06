
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	lea    rdi,[rcx+0x40]
	mov    ebp,0x1
	mov    rbx,rcx
	sub    r8d,ebp
	mov    edx,ebp
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r8d,r8d
	lea    edx,[rbp+0x6]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,0x5
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x14],esi
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rbx+0x8],esi
	mov    QWORD PTR [rbx+0xc],rbp
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x1c],ebp
	mov    ecx,esi
	sete   cl
	call   
	cmp    QWORD PTR [rbx+0x30],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x10],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx+0x10],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x20],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    edx,ebp
	xor    r8d,ebp
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x10],rsi
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx+0x10],esi
	jne    
	mov    edx,DWORD PTR [rbx+0x24]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x20],eax
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x38],rsi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rsi
	mov    QWORD PTR [rbx+0x28],rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
