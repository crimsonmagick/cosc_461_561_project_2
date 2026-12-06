
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	ret
