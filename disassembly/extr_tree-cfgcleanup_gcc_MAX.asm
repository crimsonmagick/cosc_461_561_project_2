
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
