
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,rdx
	mov    rbp,rcx
	mov    rdx,rcx
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r11d,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	neg    r11d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    r10d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    r8d
	mov    DWORD PTR [rsp+0x30],ebx
	neg    edx
	mov    DWORD PTR [rsp+0x28],r11d
	mov    edi,eax
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	xor    r8d,r8d
	mov    rdx,rbp
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,edi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
