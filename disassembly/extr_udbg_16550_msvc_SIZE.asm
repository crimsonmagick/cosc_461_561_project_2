
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	shl    esi,0x8
	or     esi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edx,edi
	and    ebx,0x80
	call   
	neg    ebx
	mov    eax,ebp
	sbb    ecx,ecx
	shl    esi,0x4
	and    ecx,0x2
	shr    ebp,0x4
	shr    eax,cl
	xor    edx,edx
	div    esi
	mov    ecx,0x2580
	cmp    eax,ebp
	cmova  eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
