
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	dec    QWORD PTR [rax]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
