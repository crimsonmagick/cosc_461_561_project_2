
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	jmp    
