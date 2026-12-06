
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	je     
	mov    rcx,rdx
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
