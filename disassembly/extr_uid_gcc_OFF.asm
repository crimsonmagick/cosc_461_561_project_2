
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x8
	mov    eax,0x0
	call   
	mov    rbx,rax
	mov    eax,0x0
	call   
	cmp    rbx,rax
	jne    
	mov    eax,0x0
	call   
	mov    rbx,rax
	mov    eax,0x0
	call   
	cmp    rbx,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
