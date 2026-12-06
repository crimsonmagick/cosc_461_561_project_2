
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	dec    QWORD PTR [rdx]
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
