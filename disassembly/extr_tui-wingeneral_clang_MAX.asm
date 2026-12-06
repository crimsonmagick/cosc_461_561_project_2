
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
	ret
