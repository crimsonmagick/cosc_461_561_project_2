
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
