
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    ebx,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x1]
	call   
	mov    r9d,ebx
	mov    r8d,0x2
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x3]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x4]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x5]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x6]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x7]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x8]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x9]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0xa]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0xb]
	call   
	mov    r9d,edi
	mov    r8d,0xc
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,0xd
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0xe]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	lea    r8d,[r9+0xf]
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x10]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbp
	lea    r8d,[r9+0x11]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
