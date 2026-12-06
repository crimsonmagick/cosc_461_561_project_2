
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    esi,edx
	mov    rbx,rcx
	call   
	mov    rdi,rax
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
	mov    rax,QWORD PTR [r14]
	mov    rdx,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8,r14
	mov    edx,esi
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebp,DWORD PTR [rax]
	jmp    
	mov    DWORD PTR [rbx],esi
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
