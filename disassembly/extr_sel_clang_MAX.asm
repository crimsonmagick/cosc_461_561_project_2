
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x10]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	mov    ecx,0x13
	bt     ecx,eax
	jae    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	test   rdi,rdi
	je     
	call   
	jmp    
