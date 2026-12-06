
<.text.startup>:
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	mov    edi,0x1
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    edi,0x1
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	xor    edi,edi
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	xor    edx,edx
	mov    ecx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	not    eax
	mov    edi,eax
	shr    edi,0x1f
	call   
	xor    ecx,ecx
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
