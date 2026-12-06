
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rcx]
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
