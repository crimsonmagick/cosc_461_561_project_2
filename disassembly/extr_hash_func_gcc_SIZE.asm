
<.text>:
	mov    rdx,rdi
	mov    rax,rsi
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	and    eax,0x7
	lea    rsi,[rsi+0x7]
	movsxd rcx,DWORD PTR [rdi+rax*4]
	shr    rsi,0x3
	add    rcx,rdi
	jmp    rcx
	xor    eax,eax
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	imul   rcx,rax,0x21
	movsxd rax,DWORD PTR [rdx]
	add    rax,rcx
	dec    rsi
	je     
	add    rdx,0x4
	imul   rax,rax,0x21
	movsxd rcx,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	ret
