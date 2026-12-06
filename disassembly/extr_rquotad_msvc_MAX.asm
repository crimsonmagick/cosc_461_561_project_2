
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x30
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],0x4
	lea    rdx,[rsp+0x68]
	xor    ecx,ecx
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rdi,[rip+0x0]        # 
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne rdi,rax
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r9,rdi
	cmove  r8,rax
	call   
	mov    ecx,0x1
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
