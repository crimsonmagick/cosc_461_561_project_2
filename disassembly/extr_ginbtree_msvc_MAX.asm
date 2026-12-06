
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,ecx
	mov    rdi,r9
	mov    ecx,DWORD PTR [rdx]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r9,rdi
	xor    r8d,r8d
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r9,rdi
	mov    r8d,0x1
	mov    rdx,rbx
	mov    ecx,esi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
