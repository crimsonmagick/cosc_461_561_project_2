
<.text>:
	mov    eax,edx
	mov    r10d,0x64
	xor    edx,edx
	mov    r9d,edi
	div    r10d
	mov    edi,ecx
	lea    ecx,[rsi+rsi*1]
	and    ecx,0x3e
	add    ecx,eax
	imul   edx,edx,0x989680
	mov    eax,esi
	shr    esi,0xb
	shr    eax,0x5
	and    esi,0x1f
	and    eax,0x3f
	imul   esi,esi,0xe10
	imul   eax,eax,0x3c
	mov    DWORD PTR [r8+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	lea    eax,[rcx+rsi*1]
	mov    ecx,r9d
	mov    esi,r9d
	shr    ecx,0xb
	and    esi,0x1f
	and    ecx,0x1f
	imul   ecx,edx
	imul   edx,edx,0x1e
	add    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi+rcx*1-0x1]
	mov    esi,r9d
	mov    r9,QWORD PTR [rip+0x0]        # 
	shr    esi,0x5
	and    esi,0x3f
	add    ecx,DWORD PTR [r9+rsi*8]
	cmp    ecx,edx
	adc    ecx,0xffffffff
	add    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    DWORD PTR [r8],ecx
	test   edi,edi
	jne    
	push   rbx
	xor    eax,eax
	mov    rbx,r8
	call   
	add    DWORD PTR [rbx],eax
	pop    rbx
	ret
	ret
