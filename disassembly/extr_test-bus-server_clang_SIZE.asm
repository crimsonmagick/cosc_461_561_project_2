
<.text>:
	push   rax
	mov    edi,0x1
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    edi,0x1
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	xor    edi,edi
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    edi,0x1
	mov    esi,0x1
	xor    edx,edx
	mov    ecx,0x1
	call   
	not    eax
	shr    eax,0x1f
	mov    edi,eax
	call   
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	xor    ecx,ecx
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
