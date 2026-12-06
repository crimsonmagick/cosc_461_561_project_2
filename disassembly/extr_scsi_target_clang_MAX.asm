
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
