
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    edi,DWORD PTR [rsp+0xe8]
	mov    r15,r8
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    rbx,rdx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,r9d
	call   
	test   edi,edi
	mov    ebp,eax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r14d,r14d
	jne    
	test   eax,eax
	jne    
	lea    ebx,[rax+0x50]
	mov    r9,r15
	mov    edx,ebx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    eax,edi
	not    eax
	test   ecx,eax
	jne    
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rax,[rip+0x0]        # 
	not    ecx
	lea    r9,[rip+0x0]        # 
	and    edi,ecx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	cmovne r9,rax
	call   
	test   edi,edi
	je     
	lea    rcx,[rsp+0x30]
	call   
	movsxd r9,eax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,rsi
	add    rsi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	test   edi,edi
	je     
	mov    r8d,edi
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
