
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	test   eax,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	mov    r8d,0x4
	call   
	lea    rcx,[rsp+0x58]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x58]
	mov    rdx,rdi
	je     
	call   
	mov    ebx,eax
	jmp    
	mov    r9,rsi
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	sete   al
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
