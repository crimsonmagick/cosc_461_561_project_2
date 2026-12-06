
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rdx]
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
