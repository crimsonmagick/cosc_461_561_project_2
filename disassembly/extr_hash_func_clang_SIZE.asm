
<.text>:
	test   rsi,rsi
	je     
	mov    rax,rsi
	lea    rcx,[rsi+0x7]
	shr    rcx,0x3
	and    eax,0x7
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	movsxd r8,DWORD PTR [rsi+rax*4]
	add    r8,rsi
	jmp    r8
	xor    eax,eax
	ret
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rdi]
	add    rdi,0x4
	add    rax,rdx
	dec    rcx
	jne    
	ret
