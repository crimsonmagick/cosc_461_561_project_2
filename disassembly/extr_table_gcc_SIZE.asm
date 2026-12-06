
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rax
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp+0x0],edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
