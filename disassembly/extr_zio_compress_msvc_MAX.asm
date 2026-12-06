
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rdx
	mov    esi,ecx
	mov    rcx,r14
	mov    rdx,r9
	mov    rbp,r9
	mov    rdi,r8
	call   
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r9,rbp
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r10
	mov    rdx,rax
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    eax,edi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
