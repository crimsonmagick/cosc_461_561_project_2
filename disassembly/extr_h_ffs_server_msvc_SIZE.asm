
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rdx
	mov    ebx,ecx
	xor    ebp,ebp
	jmp    
	cmp    eax,0x62
	je     
	cmp    eax,0x6c
	je     
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rsi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	cmp    ebx,0x2
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsi+rdi*8]
	mov    rbx,QWORD PTR [rsi+rdi*8+0x8]
	je     
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ff
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    DWORD PTR [rsp+0x50],eax
	sbb    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x4
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
