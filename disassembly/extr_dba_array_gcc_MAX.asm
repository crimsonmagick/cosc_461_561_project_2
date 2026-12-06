
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x8]
	sub    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	sub    rsi,QWORD PTR [rbx]
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
