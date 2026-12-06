
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,edi
	call   
	test   eax,eax
	js     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
