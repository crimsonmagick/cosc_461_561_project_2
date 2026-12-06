
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r9d
	mov    rbp,r8
	mov    edi,edx
	call   
	mov    rbx,rax
	mov    eax,edi
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x18],rbp
	mov    DWORD PTR [rbx+0x10],esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx],esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,QWORD PTR [rbx+0x20]
	mov    rcx,r14
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	sub    edi,0x80
	je     
	cmp    edi,0x1
	jne    
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
