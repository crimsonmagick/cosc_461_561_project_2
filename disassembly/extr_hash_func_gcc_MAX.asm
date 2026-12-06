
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
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	movsxd rax,DWORD PTR [rdx]
	lea    rdi,[rdx+0x4]
	add    rax,rcx
	mov    rcx,rax
	shl    rcx,0x5
	add    rcx,rax
	movsxd rax,DWORD PTR [rdi]
	lea    rdx,[rdi+0x4]
	add    rax,rcx
	mov    rdi,rax
	shl    rdi,0x5
	add    rdi,rax
	movsxd rax,DWORD PTR [rdx]
	lea    rcx,[rdx+0x4]
	add    rax,rdi
	mov    rdx,rax
	shl    rdx,0x5
	add    rdx,rax
	movsxd rax,DWORD PTR [rcx]
	lea    rdi,[rcx+0x4]
	add    rax,rdx
	mov    rcx,rax
	shl    rcx,0x5
	add    rcx,rax
	movsxd rax,DWORD PTR [rdi]
	lea    rdx,[rdi+0x4]
	add    rax,rcx
	mov    rcx,rax
	shl    rcx,0x5
	add    rcx,rax
	movsxd rax,DWORD PTR [rdx]
	add    rax,rcx
	sub    rsi,0x1
	je     
	mov    rcx,rax
	add    rdx,0x4
	shl    rcx,0x5
	add    rax,rcx
	movsxd rcx,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	mov    rcx,rax
	shl    rcx,0x5
	add    rcx,rax
	movsxd rax,DWORD PTR [rdx]
	add    rdx,0x4
	add    rax,rcx
	mov    rcx,rax
	shl    rcx,0x5
	add    rcx,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	xor    ecx,ecx
	jmp    
	nop
	mov    rcx,rdx
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	xor    ecx,ecx
	jmp    
