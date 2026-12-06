
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    rdi,rax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rsi+0x10]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rsp+0x50],r14
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,DWORD PTR [rsi+0xc]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    r14,[rsi+0x8]
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rcx,rdi
	cmovne rcx,r14
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	test   eax,eax
	cmovne ecx,eax
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
