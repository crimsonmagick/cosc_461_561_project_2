
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	pop    rbx
	jmp    
