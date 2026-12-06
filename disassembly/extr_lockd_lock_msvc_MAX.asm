
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rbx,rcx
	mov    esi,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rbx+0x30]
	lea    rdx,[rbx+0x3c]
	lea    rcx,[rbx+0x34]
	mov    r8,QWORD PTR [rax]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x20]
	cmp    edx,0x4
	je     
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	call   
	mov    edx,ebx
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
