
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r14,rdx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x64
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x78
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,rbx
	add    rax,rax
	mov    r8,QWORD PTR [rdx+rax*8+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,esi
	je     
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	lea    rcx,[rsp+0x68]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+rax*8]
	test   edi,edi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rdi,rdi
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rcx+rdi*8+0x8]
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,0x80
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    edi,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	...
