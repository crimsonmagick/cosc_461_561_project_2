
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	jne    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbp
	call   
	jmp    
