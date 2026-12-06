
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,r9
	mov    rdi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0xb0]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x50],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
