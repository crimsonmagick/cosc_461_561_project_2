
<.text>:
	mov    eax,edi
	mov    ecx,0x3c
	mov    r10,rsi
	mov    r8d,0x15180
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r10],0x0
	cdq
	mov    edi,eax
	idiv   ecx
	mov    ecx,0xe10
	mov    esi,eax
	mov    eax,edi
	cdq
	imul   r9d,esi,0xffffffc4
	idiv   ecx
	add    r9d,edi
	mov    ecx,eax
	mov    eax,edi
	cdq
	idiv   r8d
	imul   edx,ecx,0xffffffc4
	add    edx,esi
	imul   esi,eax,0xffffffe8
	add    esi,ecx
	test   eax,eax
	je     
	mov    r8d,edx
	mov    ecx,esi
	mov    edx,eax
	mov    rdi,r10
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   esi,esi
	je     
	mov    ecx,edx
	mov    r8d,r9d
	mov    edx,esi
	mov    rdi,r10
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   edx,edx
	je     
	mov    ecx,r9d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	xor    eax,eax
	jmp    
	mov    edx,r9d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r10
	xor    eax,eax
	jmp    
