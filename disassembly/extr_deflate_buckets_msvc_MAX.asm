
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rbx,rcx
	mov    rcx,rbp
	mov    edx,0x38
	mov    edi,r8d
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax+0x30],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rcx,rbp
	call   
	lea    rcx,[rsi+0x1c]
	mov    DWORD PTR [rsi+0x28],eax
	xor    edx,edx
	mov    DWORD PTR [rsi],edi
	mov    r8d,0x4
	mov    QWORD PTR [rsi+0x20],0x0
	call   
	mov    eax,DWORD PTR [rsi]
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsi+0x10],eax
	mov    rdx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
