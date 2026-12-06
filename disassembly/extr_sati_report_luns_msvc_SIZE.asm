
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	mov    edx,0x6
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	mov    edx,0x7
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	mov    edx,0x8
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	mov    edx,0x9
	mov    rcx,rbx
	shl    edi,0x8
	call   
	or     edi,eax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [r14],edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x1]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x2]
	call   
	mov    r9d,0x8
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9-0x5]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x4]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x5]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x6]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x7]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x8]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x9]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0xa]
	call   
	xor    r9d,r9d
	lea    r8d,[r9+0xb]
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0xc]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0xd]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0xe]
	call   
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0xf]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
