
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
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r9d,ebx
	mov    r8d,0x2
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x3
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x4
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x5
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x6
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x7
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x8
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x9
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0xa
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0xb
	mov    rdx,rsi
	mov    rcx,rbp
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
	mov    r8d,0xe
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0xf
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x10
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8d,0x11
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
