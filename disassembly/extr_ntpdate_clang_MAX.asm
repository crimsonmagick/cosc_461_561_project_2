
<.text>:
	push   rbx
	inc    QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
