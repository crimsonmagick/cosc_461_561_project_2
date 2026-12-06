
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x48
	mov    esi,r8d
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,rdx
	lea    r9,[rbp-0x14]
	mov    rbx,rcx
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    r9,[rbp-0x14]
	or     edx,0xffffffff
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	mov    r9d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r9,[rbp+0x40]
	mov    DWORD PTR [rbp+0x40],0x0
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],0x0
	mov    edx,esi
	mov    rcx,rdi
	call   
	lea    r9,[rbp-0x18]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rbp+0x40]
	mov    eax,DWORD PTR [rbp-0x18]
	test   r9d,r9d
	jg     
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r9,[rbp+0x40]
	mov    DWORD PTR [rbp+0x40],0x0
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],0x0
	mov    edx,esi
	mov    rcx,rdi
	call   
	lea    r9,[rbp-0x18]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rbp+0x40]
	mov    eax,DWORD PTR [rbp-0x18]
	test   r9d,r9d
	jg     
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r9,[rbp+0x40]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbp+0x40]
	test   r9d,r9d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	lea    r9,[rbp+0x40]
	mov    edx,esi
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbp+0x40]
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
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
