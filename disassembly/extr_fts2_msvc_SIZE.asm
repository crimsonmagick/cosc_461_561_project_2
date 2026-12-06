
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	lea    rcx,[rax+0x10]
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rax+0x18],0x0
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,0x4
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x7
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8d,[rax+0x7]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	xor    ecx,ecx
	cmp    ebx,eax
	setne  cl
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
