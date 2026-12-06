
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	sub    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
