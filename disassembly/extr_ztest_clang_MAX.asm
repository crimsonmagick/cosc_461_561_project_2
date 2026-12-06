
<.text>:
	mov    r10,rsi
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cdqe
	imul   rsi,rax,0xffffffff88888889
	shr    rsi,0x20
	add    esi,eax
	mov    ecx,esi
	shr    ecx,0x1f
	sar    esi,0x5
	add    esi,ecx
	imul   rcx,rax,0xffffffff91a2b3c5
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0xb
	add    ecx,edx
	imul   rdx,rax,0xffffffffc22e4507
	shr    rdx,0x20
	add    edx,eax
	mov    edi,edx
	shr    edi,0x1f
	sar    edx,0x10
	add    edx,edi
	imul   r9d,esi,0xffffffc4
	add    r9d,eax
	imul   r8d,ecx,0xffffffc4
	add    r8d,esi
	lea    esi,[rdx*8+0x0]
	lea    esi,[rsi+rsi*2]
	sub    ecx,esi
	mov    BYTE PTR [r10],0x0
	add    eax,0x1517f
	cmp    eax,0x2a2ff
	jae    
	test   ecx,ecx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	mov    edx,ecx
	mov    ecx,r8d
	mov    r8d,r9d
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	xor    eax,eax
	jmp    
	test   r8d,r8d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	mov    edx,r8d
	mov    ecx,r9d
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	mov    edx,r9d
	xor    eax,eax
	jmp    
