
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rsi,rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rbp,rcx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	movsxd rdi,ebx
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdx+rdi*8+0x4]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8]
	xor    eax,eax
	mov    DWORD PTR [rsi],ecx
	jmp    
	...
