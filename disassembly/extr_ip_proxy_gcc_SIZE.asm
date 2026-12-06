
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	add    rbx,0x10
	jmp    
	xor    eax,eax
	pop    rbx
	ret
