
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
	mov    ebx,r8d
	mov    ebp,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rax,r8
	jne    
	test   ebx,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8000
	mov    ecx,DWORD PTR [r14]
	cmp    ebx,edi
	cmovb  edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,edi
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rax,r8
	jne    
	mov    ecx,edi
	add    ebp,edi
	add    rsi,rcx
	sub    ebx,edi
	jne    
	mov    eax,r8d
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
