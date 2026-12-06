
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r12d,edi
	lea    rdi,[rsp+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rsi
	call   
	test   rax,rax
	js     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cdq
	idiv   ebx
	cdqe
	mov    QWORD PTR [rbp+0x10],rax
	imul   eax,edx,0xf4240
	cdq
	idiv   ebx
	movsxd rcx,eax
	mov    eax,esi
	cdq
	mov    QWORD PTR [rbp+0x18],rcx
	idiv   ebx
	mov    QWORD PTR [rbp+0x8],rcx
	cdqe
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
