
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	mov    r14,rdx
	cmp    ecx,0x2
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [r14]
	mov    ecx,eax
	mov    esi,eax
	call   
	cmp    rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	jmp    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    ecx,esi
	call   
	cmp    rax,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [r8],rax
	mov    eax,esi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
