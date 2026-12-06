
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	cmove  rbx,rcx
	mov    rcx,QWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rcx]
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    rcx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rcx
	jmp    
