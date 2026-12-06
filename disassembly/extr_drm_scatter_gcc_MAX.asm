
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
