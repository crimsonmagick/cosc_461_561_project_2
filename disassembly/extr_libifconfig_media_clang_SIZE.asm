
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
