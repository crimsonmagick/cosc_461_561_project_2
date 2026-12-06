
<.text>:
	push   r12
	mov    esi,esi
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	add    rsi,QWORD PTR [rdi+0x8]
	mov    edi,edx
	shr    ebx,0x2
	lea    ebx,[rbx*4+0x0]
	call   
	mov    edi,ebp
	add    rbx,QWORD PTR [r12]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
