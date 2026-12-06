
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x20],r9d
	push   rdi
	sub    rsp,0x30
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
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],0x1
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
	xor    ebx,ebx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    r9d,0x4
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x58]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r9d,0x4
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[rsp+0x60]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    ecx,ebx
	cmovne ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
