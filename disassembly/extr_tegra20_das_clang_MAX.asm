
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    eax,ecx
	imul   edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	xor    r9d,r9d
	test   r8d,r8d
	setne  r9b
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r9d,cl
	or     r9d,esi
	xor    r8d,r8d
	test   eax,eax
	setne  r8b
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r8d,cl
	xor    esi,esi
	test   edx,edx
	setne  sil
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,cl
	or     esi,r8d
	or     esi,r9d
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
