
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rdi],ebx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rdi
	call   
	mov    ebx,0x4
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,ebx
	lea    r8,[rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rsp+0x80]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,eax
	neg    ecx
	sbb    eax,eax
	and    eax,edx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
