
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    esi,edx
	mov    rbx,rcx
	mov    rdx,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rbp,QWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
