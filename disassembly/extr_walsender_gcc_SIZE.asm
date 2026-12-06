
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],r12
	je     
	lea    rbp,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
