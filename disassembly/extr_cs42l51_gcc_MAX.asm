
<.text>:
	push   rbx
	call   
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbx,rax
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    edi,ebx
	call   
	mov    esi,ebx
	pop    rbx
	mov    edi,eax
	jmp    
