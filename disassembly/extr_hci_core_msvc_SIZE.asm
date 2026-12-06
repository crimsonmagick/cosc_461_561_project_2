
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbp,r9
	mov    r14d,r8d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rax+0x10]
	mov    rdx,rdi
	call   
	mov    DWORD PTR [rbx+0xc],r14d
	mov    edi,0x10
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,edi
	call   
	mov    rdx,rsi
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
