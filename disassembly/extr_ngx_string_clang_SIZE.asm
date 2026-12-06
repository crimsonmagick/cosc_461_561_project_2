
<.text>:
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0xf]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x4
	xor    eax,eax
	xor    edx,edx
	cmp    eax,ecx
	jg     
	movzx  r8d,BYTE PTR [rdi+rdx*1]
	lea    r9d,[r8-0x30]
	cmp    r9b,0x9
	ja     
	shl    eax,0x4
	add    eax,r8d
	add    eax,0xffffffd0
	jmp    
	or     r8b,0x20
	lea    r9d,[r8-0x61]
	cmp    r9b,0x5
	ja     
	movzx  r8d,r8b
	shl    eax,0x4
	add    eax,r8d
	add    eax,0xffffffa9
	inc    rdx
	cmp    rsi,rdx
	jne    
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
