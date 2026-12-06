
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    edi,0x400
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [r9+0x8],0x0
	jne    
	mov    eax,DWORD PTR [r9]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r9+0x4]
	mov    edx,edi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	xor    r14d,r14d
	mov    BYTE PTR [rax],r14b
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    ebp,[r14+0x1]
	jmp    
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x30]
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r9d,ebp
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x30]
	call   
	add    r14d,eax
	cmp    r14d,edi
	jle    
	add    edi,edi
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    rbx,rax
	mov    r8d,edi
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	inc    ebp
	test   rsi,rsi
	jne    
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
