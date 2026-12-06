
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    edi,0x4
	mov    ecx,edi
	mov    ebp,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,0x18
	call   
	mov    rdi,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rcx,rbx
	mov    DWORD PTR [rdi],ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
