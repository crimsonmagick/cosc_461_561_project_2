
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],r14
	mov    rdx,r14
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],edi
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
