
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
