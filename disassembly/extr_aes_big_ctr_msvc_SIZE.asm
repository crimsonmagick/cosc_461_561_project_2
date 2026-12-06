
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rdi,r9
	mov    esi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	test   rbx,rbx
	je     
	mov    r8d,0xc
	lea    rcx,[rsp+0x20]
	mov    rdx,rbp
	call   
	mov    edx,esi
	lea    rcx,[rsp+0x2c]
	call   
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [r14+0x4]
	inc    esi
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	cmp    rbx,0x10
	jbe    
	mov    r8d,0x10
	call   
	add    rdi,0x10
	sub    rbx,0x10
	jne    
	jmp    
	mov    r8d,ebx
	call   
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
