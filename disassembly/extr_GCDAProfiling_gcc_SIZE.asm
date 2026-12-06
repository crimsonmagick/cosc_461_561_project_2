
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	xor    eax,eax
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx]
	jmp    
	pop    rbx
	ret
