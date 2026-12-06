
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	or     edi,ebx
	call   
	mov    edi,ebp
	mov    esi,0x8
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
