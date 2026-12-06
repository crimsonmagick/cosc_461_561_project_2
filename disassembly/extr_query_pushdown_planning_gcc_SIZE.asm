
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
