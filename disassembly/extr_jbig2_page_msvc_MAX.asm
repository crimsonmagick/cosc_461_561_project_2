
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8+rdx*8],rax
	jne    
	mov    ecx,DWORD PTR [r8+rdx*8+0x8]
	mov    rsi,QWORD PTR [r8+rdx*8+0x10]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [r8+rdx*8],rax
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
