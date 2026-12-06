
<.text>:
	mov    rdx,rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	lea    edi,[rax+0xf]
	cmovns edi,eax
	add    rsi,rdx
	xor    eax,eax
	sar    edi,0x4
	cmp    edi,eax
	jl     
	movzx  ecx,BYTE PTR [rdx]
	lea    r8d,[rcx-0x30]
	cmp    r8b,0x9
	jbe    
	or     ecx,0x20
	lea    r8d,[rcx-0x61]
	cmp    r8b,0x5
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    eax,0x4
	movsx  r8d,r8b
	add    eax,r8d
	add    rdx,0x1
	cmp    rdx,rsi
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	sub    ecx,0x57
	shl    eax,0x4
	movsx  ecx,cl
	add    eax,ecx
	jmp    
