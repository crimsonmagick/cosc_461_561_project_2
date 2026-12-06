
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
	mov    esi,DWORD PTR [rsp+0xe8]
	mov    r15,r8
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    rdi,rdx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,r9d
	call   
	test   esi,esi
	mov    ebp,eax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],0x0
	je     
	test   r14d,r14d
	jne    
	test   eax,eax
	jne    
	mov    r9,r15
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    r14,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    eax,esi
	not    eax
	test   ecx,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	not    ecx
	lea    rdx,[rsp+0x30]
	and    esi,ecx
	lea    rcx,[rip+0x0]        # 
	cmovne r9,r14
	call   
	test   esi,esi
	je     
	lea    rcx,[rsp+0x30]
	call   
	movsxd r9,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x50
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	test   esi,esi
	je     
	mov    r8d,esi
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
