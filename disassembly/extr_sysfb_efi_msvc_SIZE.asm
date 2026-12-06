
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rbp,rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rsi,rcx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdi,[rax+rax*2]
	cmp    QWORD PTR [rdx+rdi*8],0x0
	je     
	mov    edx,DWORD PTR [rdx+rdi*8+0x14]
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rsi],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0x10]
	mov    DWORD PTR [rsi+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0xc]
	mov    DWORD PTR [rsi+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rsi+0x8],ecx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
