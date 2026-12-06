
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    esi,0x1
	xor    ecx,ecx
	mov    edi,esi
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x1
	xor    ecx,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	xor    ecx,ecx
	mov    esi,0x1
	mov    edi,ecx
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	xor    ecx,ecx
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,0x1
	xor    edx,edx
	mov    edi,ecx
	mov    esi,ecx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edx,0x1
	xor    ecx,ecx
	mov    edi,edx
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
