
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rbx,rdx
	mov    rbp,rcx
	je     
	cmp    DWORD PTR [rdx],0x0
	mov    r14d,0x1
	jg     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r14d
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jg     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,r14d
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    ecx,eax
	call   
	cmp    eax,DWORD PTR [rbp+0x8]
	cmovb  eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
