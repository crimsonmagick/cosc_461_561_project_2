
<.text>:
	mov    rax,rdi
	xor    edi,edi
	test   esi,esi
	jle    
	lea    edx,[rsi+0x7]
	lea    rdi,[rip+0x0]        # 
	and    esi,0x7
	movsxd rcx,DWORD PTR [rdi+rsi*4]
	sar    edx,0x3
	add    rcx,rdi
	jmp    rcx
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rcx,rcx,0x1003f
	lea    rsi,[rax+0x1]
	lea    rax,[rsi+0x1]
	movsx  rsi,BYTE PTR [rsi]
	add    rcx,rsi
	imul   rcx,rcx,0x1003f
	movsx  rsi,BYTE PTR [rax]
	add    rax,0x1
	add    rcx,rsi
	imul   rcx,rcx,0x1003f
	movsx  rsi,BYTE PTR [rax]
	add    rax,0x1
	add    rsi,rcx
	imul   rsi,rsi,0x1003f
	movsx  rcx,BYTE PTR [rax]
	lea    rdi,[rax+0x1]
	add    rcx,rsi
	imul   rcx,rcx,0x1003f
	movsx  rsi,BYTE PTR [rdi]
	lea    rax,[rdi+0x1]
	add    rsi,rcx
	imul   rsi,rsi,0x1003f
	movsx  rcx,BYTE PTR [rax]
	lea    rdi,[rax+0x1]
	add    rcx,rsi
	imul   rcx,rcx,0x1003f
	movsx  rsi,BYTE PTR [rdi]
	lea    rax,[rdi+0x1]
	add    rsi,rcx
	imul   rsi,rsi,0x1003f
	movsx  rcx,BYTE PTR [rax]
	add    rcx,rsi
	mov    rdi,rcx
	sub    edx,0x1
	jne    
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	xor    ecx,ecx
	jmp    
	nop
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	xor    ecx,ecx
	jmp    
	nop
	xor    esi,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	jmp    
	mov    rsi,rax
	xor    ecx,ecx
	jmp    
