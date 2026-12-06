
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	jmp    
	cmp    eax,0x84
	je     
	jmp    
	call   
	jmp    
	call   
	jmp    
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
