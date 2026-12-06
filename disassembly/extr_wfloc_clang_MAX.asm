
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	jmp    
	pop    rbx
	ret
