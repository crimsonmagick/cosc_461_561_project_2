
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	call   
	xor    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	jmp    
