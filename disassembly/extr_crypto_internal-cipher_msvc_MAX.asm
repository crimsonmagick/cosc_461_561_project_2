
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,r9
	mov    ecx,0x48
	mov    rbp,r8
	mov    r14,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	cmp    rsi,0x18
	jne    
	lea    rdx,[rax+0x18]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,0x8
	mov    rdx,r14
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,DWORD PTR [rbx+0x20]
	jmp    
	cmp    rsi,0x8
	jne    
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rax+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,esi
	mov    rdx,r14
	jmp    
	cmp    rsi,0x4
	ja     
	mov    ecx,DWORD PTR [rax+0x40]
	mov    r8d,esi
	mov    QWORD PTR [rax+0x38],rsi
	mov    rdx,rbp
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
