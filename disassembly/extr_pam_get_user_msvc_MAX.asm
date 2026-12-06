
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x460
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	mov    rbp,r8
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	cmp    QWORD PTR [rsi],0x0
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x38],0x400
	lea    r8,[rsp+0x38]
	mov    rcx,rdi
	lea    rdx,[rsp+0x50]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x38],0x400
	lea    rax,[rsp+0x50]
	cmova  rax,rbx
	jmp    
	mov    rax,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x498]
	add    rsp,0x460
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
