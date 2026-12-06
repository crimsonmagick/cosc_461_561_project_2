
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,rbp
	mov    edi,r8d
	mov    rsi,rdx
	xor    ebx,ebx
	call   
	test   rsi,rsi
	jne    
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rcx,r14
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   QWORD PTR [rax]
	mov    edx,eax
	mov    rcx,rbp
	mov    esi,eax
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
