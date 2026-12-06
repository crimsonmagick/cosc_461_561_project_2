
<.text>:
	mov    eax,edi
	mov    rdi,rsi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],0x0
	movsxd rdx,eax
	mov    r8d,eax
	imul   r10,rdx,0xffffffff88888889
	sar    r8d,0x1f
	imul   rcx,rdx,0xffffffff91a2b3c5
	imul   rsi,rdx,0xffffffffc22e4507
	shr    r10,0x20
	add    r10d,eax
	shr    rcx,0x20
	shr    rsi,0x20
	add    ecx,eax
	sar    r10d,0x5
	add    esi,eax
	sub    r10d,r8d
	sar    ecx,0xb
	sar    esi,0x10
	sub    ecx,r8d
	mov    edx,r10d
	sub    esi,r8d
	mov    r8d,r10d
	mov    r11d,ecx
	shl    r8d,0x4
	shl    r11d,0x4
	sub    edx,r8d
	lea    r9d,[rax+rdx*4]
	mov    eax,ecx
	sub    eax,r11d
	lea    edx,[r10+rax*4]
	lea    r10d,[rsi*4+0x0]
	mov    eax,esi
	sub    eax,r10d
	lea    eax,[rcx+rax*8]
	test   esi,esi
	jne    
	test   eax,eax
	jne    
	test   edx,edx
	je     
	mov    ecx,r9d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	mov    r8d,r9d
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,edx
	mov    ecx,eax
	mov    edx,esi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,r9d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
