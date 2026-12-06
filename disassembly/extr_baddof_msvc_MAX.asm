
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    ecx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	xor    ecx,ecx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	test   rbp,rbp
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	xchg   ax,ax
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
