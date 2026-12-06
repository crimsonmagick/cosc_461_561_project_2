
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
