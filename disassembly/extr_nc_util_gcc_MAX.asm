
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
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
