
<.text>:
	push   rbx
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    edi,ebx
	pop    rbx
	jmp    
	pop    rbx
	ret
