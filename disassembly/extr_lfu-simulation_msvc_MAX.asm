
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    esi,ecx
	cmp    ecx,0xa
	jl     
	cmp    ecx,0xe
	lea    rax,[rip+0x0]        # 
	cmovg  rax,r8
	cmp    ecx,0xf
	jl     
	cmp    ecx,0x13
	lea    r8,[rip+0x0]        # 
	cmovg  r8,rax
	jmp    
	mov    r8,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx]
	add    eax,0xfffffffb
	cmp    esi,eax
	cmovl  rdi,r8
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [r14+0x14]
	lea    rcx,[rip+0x0]        # 
	sub    rax,rbx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,esi
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
