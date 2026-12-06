
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    esi,r8d
	lea    r9,[rsp+0x34]
	mov    rdi,rdx
	lea    r8,[rip+0x0]        # 
	mov    rbx,rcx
	xor    ebp,ebp
	mov    edx,esi
	mov    DWORD PTR [rsp+0x34],ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x34]
	mov    edx,0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x34],ebp
	mov    r9d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r9,[rsp+0x88]
	mov    DWORD PTR [rsp+0x88],ebp
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebp
	mov    edx,esi
	mov    rcx,rdi
	call   
	lea    r9,[rsp+0x30]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rsp+0x30]
	test   r9d,r9d
	jg     
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r9,[rsp+0x88]
	mov    DWORD PTR [rsp+0x88],ebp
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebp
	mov    edx,esi
	mov    rcx,rdi
	call   
	lea    r9,[rsp+0x30]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rsp+0x30]
	test   r9d,r9d
	jg     
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r9,[rsp+0x88]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	test   r9d,r9d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	lea    r9,[rsp+0x88]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0x88]
	test   r9d,r9d
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,eax
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
