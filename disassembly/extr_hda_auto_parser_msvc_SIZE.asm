
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jne    
	mov    rcx,QWORD PTR [rcx+0x28]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	test   r14,r14
	jne    
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jns    
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsi+0x14]
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rsi+0x18],ecx
	je     
	mov    eax,DWORD PTR [rsi+0x10]
	shl    ecx,0x10
	or     eax,0xffff0000
	or     ecx,DWORD PTR [rsi+0x18]
	and    ecx,eax
	and    eax,DWORD PTR [rbx+0x18]
	cmp    eax,ecx
	je     
	add    rsi,0x20
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	je     
	add    r14,0x10
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	mov    r9,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],r9
	mov    QWORD PTR [rbx+0x10],rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],edi
	test   edi,edi
	js     
	jmp    
	mov    DWORD PTR [rbx],edi
	jmp    
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
