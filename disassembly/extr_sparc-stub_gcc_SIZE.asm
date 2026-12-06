
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x10
	call   
	jmp    
