
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
	pop    rbx
	ret
