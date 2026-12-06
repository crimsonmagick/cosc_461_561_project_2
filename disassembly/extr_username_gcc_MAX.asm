
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	mov    edx,0x1
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    edx,0x1
	pop    rbx
	mov    esi,eax
	jmp    
