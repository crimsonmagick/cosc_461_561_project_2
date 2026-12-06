
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
