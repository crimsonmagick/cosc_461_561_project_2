
<.text>:
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdi+rsi*8]
	mov    rbx,rdi
	push   rdx
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
