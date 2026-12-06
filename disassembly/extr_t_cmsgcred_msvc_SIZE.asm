
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	call   
	test   rax,rax
	jns    
	mov    eax,0xfffffffe
	jmp    
	mov    ebx,0xfffffffe
	lea    ecx,[rbx+0x6]
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0x4
	lea    rcx,[rsp+0x58]
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	js     
	lea    rdx,[rsp+0x58]
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovns ebx,ecx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
