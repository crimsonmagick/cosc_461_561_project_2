
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rcx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,0x1
	jmp    
	xor    esi,esi
	cmp    QWORD PTR [rax+0x8],rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	test   esi,esi
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rcx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rdx,r14
	mov    DWORD PTR [r14],eax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x8]
	test   esi,esi
	je     
	call   QWORD PTR [rax]
	jmp    
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	test   esi,esi
	je     
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
