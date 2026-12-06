
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    esi,edx
	mov    rbx,rcx
	call   
	mov    rbp,rax
	mov    rcx,rax
	cmp    rbx,rax
	jne    
	call   
	jmp    
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    edi,edi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8,r14
	mov    edx,esi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    DWORD PTR [rbx],esi
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
