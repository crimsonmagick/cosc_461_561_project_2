
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    rdx,r8
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rcx
	call   
	xor    ecx,ecx
	mov    rbx,rbp
	test   rax,rax
	mov    rdx,rbp
	cmove  rbx,rcx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	test   rax,rax
	je     
	xor    r8d,r8d
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	lea    r9,[rax+0x1]
	call   
	jmp    
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    BYTE PTR [rsp+0x30],0x0
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rsi],0x2f
	jne    
	movsx  ecx,BYTE PTR [rsi+0x1]
	lea    eax,[rcx-0x41]
	cmp    al,0x19
	jbe    
	lea    eax,[rcx-0x61]
	cmp    al,0x19
	ja     
	cmp    BYTE PTR [rsi+0x2],0x2f
	lea    r9,[rsi+0x2]
	jne    
	mov    r8d,ecx
	lea    rax,[rsp+0x30]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r9,[rsp+0x30]
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x168]
	add    rsp,0x140
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
