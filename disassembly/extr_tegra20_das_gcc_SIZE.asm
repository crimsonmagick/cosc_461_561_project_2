
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rax
	mov    eax,esi
	xor    esi,esi
	test   ecx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	setne  sil
	shl    esi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	xor    eax,eax
	test   edx,edx
	setne  al
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	xor    eax,eax
	test   r8d,r8d
	setne  al
	imul   edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     esi,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
