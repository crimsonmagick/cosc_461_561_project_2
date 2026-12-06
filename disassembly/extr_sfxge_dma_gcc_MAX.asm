
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
