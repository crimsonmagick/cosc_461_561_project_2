
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    r9,rsi
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,esi
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
