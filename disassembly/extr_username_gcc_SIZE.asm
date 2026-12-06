
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax]
	mov    edx,0x1
	jmp    
	mov    edi,ebx
	call   
	mov    edx,0x1
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	jmp    
