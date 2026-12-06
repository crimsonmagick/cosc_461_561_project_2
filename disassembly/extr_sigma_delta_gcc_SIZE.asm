
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	or     ebx,eax
	call   
	mov    esi,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     esi,eax
	jmp    
