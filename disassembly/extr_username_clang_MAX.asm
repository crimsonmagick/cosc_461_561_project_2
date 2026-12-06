
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	mov    edx,0x1
	pop    rbx
	jmp    
