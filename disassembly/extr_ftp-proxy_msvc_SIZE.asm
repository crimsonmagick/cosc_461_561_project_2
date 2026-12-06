
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	call   
	movsxd rcx,DWORD PTR [rbx]
	mov    edi,0x8
	mov    rdx,QWORD PTR [rbx+0x10]
	sub    rdi,rcx
	add    rdx,rcx
	mov    r8,rdi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	add    DWORD PTR [rbx],esi
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rbx
	call   
	test   eax,eax
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    rsi,rdi
	je     
	jmp    
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
