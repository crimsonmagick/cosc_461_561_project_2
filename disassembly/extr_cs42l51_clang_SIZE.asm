
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	pop    rbx
	jmp    
