
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,edx
	setg   dl
	test   eax,eax
	sete   r8b
	and    r8b,dl
	cmp    r8b,0x1
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,ecx
	mov    edx,0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+rdx*8-0x8]
	mov    esi,DWORD PTR [rsi]
	cmp    rdx,rcx
	jae    
	inc    rdx
	cmp    esi,edi
	jne    
	xor    eax,eax
	cmp    esi,edi
	sete   al
	ret
