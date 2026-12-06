
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	jmp    
	mov    edi,0x1
	lea    r14,[rbx+0x4]
	lea    rbp,[rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	neg    rax
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	sbb    r8,r8
	mov    rcx,rsi
	and    r8,rbp
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	jne    
	sub    edi,0x1
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
