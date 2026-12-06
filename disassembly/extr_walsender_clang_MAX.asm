
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r15],rbx
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    r14,[r15+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15],rbx
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
