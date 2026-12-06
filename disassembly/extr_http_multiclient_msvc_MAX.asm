
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	xor    eax,eax
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	cmp    ebx,0x3
	jge    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	lea    rcx,[rsp+0x60]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x68]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	js     
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    ecx,ecx
	call   
	jmp    
	jle    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x68]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
