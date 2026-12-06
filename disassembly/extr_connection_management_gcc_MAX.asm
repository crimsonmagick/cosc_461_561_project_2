
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
