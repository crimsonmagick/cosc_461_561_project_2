
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	call   
	mov    DWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x4]
	test   edi,edi
	je     
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
