
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	xor    edx,edx
	lea    r8d,[rdx+0x14]
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rsp+0x50],rdi
	je     
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	add    rcx,rdi
	cmp    QWORD PTR [rsp+0x50],rcx
	jne    
	lea    ecx,[rbp-0x15]
	cmp    ecx,0x26fa
	ja     
	mov    DWORD PTR [rbx],ebp
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],0x4f
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jle    
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    DWORD PTR [rbx+0x4],0x96
	mov    DWORD PTR [rbx+0x8],0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
