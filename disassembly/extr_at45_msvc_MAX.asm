
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    edi,r8d
	mov    ebp,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	test   edi,edi
	je     
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x8000
	mov    ecx,DWORD PTR [r14]
	cmp    edi,ebx
	cmovb  ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,ebx
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    ecx,ebx
	add    ebp,ebx
	add    rsi,rcx
	sub    edi,ebx
	jne    
	mov    eax,edx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
