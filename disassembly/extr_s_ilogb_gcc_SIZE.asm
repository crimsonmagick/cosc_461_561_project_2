
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edx,ebx
	mov    eax,0xfffffc01
	and    edx,0x7fffffff
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    eax,esi
	or     eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   edx,edx
	jne    
	mov    eax,0xfffffbed
	test   esi,esi
	jle    
	dec    eax
	add    esi,esi
	jmp    
	shl    edx,0xb
	mov    eax,0xfffffc02
	test   edx,edx
	jle    
	dec    eax
	add    edx,edx
	jmp    
	pop    rbx
	ret
