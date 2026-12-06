
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	or     edx,0xffffffff
	lea    eax,[r9+0x1]
	lea    ebx,[rdx+0x2]
	cmp    eax,ebx
	jle    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r8d,[r9+rdx*1]
	sar    r8d,1
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [rbp+rax*8+0x0],rcx
	cmovg  r9d,r8d
	cmovg  r8d,edx
	movsxd rdx,r8d
	mov    eax,r9d
	sub    eax,edx
	cmp    eax,ebx
	jg     
	test   r8d,r8d
	js     
	mov    rsi,rdx
	shl    rsi,0x4
	cmp    QWORD PTR [rsi+rbp*1],rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsi+rbp*1+0x8]
	movsxd rbp,DWORD PTR [rsi+rbp*1+0xc]
	je     
	mov    r8,rcx
	mov    DWORD PTR [rsp+0x20],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	cmp    edi,ebx
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	cmp    edi,ebx
	jne    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	add    rcx,rsi
	mov    QWORD PTR [r14],rcx
	mov    eax,ebx
	jmp    
	test   ebp,ebp
	js     
	lea    eax,[rdi+rbp*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rbp*4]
	mov    QWORD PTR [r14],rdx
	mov    eax,edi
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
