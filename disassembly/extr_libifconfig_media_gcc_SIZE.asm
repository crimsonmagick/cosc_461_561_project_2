
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	pop    rbx
	mov    rax,QWORD PTR [rax]
	ret
