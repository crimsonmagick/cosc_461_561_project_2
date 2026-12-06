
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x8],rax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	call   
	cmp    rax,QWORD PTR [rbx]
	jge    
	pop    rbx
	ret
