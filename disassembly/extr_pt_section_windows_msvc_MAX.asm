
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    rdi
	ret
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rdi
	add    rsp,0x40
	pop    rdi
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	neg    ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,esi
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	jmp    
	...
