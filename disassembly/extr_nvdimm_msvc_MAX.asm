
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    rsi,rcx
	lea    r8,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x48],ebx
	jle    
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rdi,ebx
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	cmp    rax,rsi
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x48]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x30
	pop    rsi
	ret
	...
