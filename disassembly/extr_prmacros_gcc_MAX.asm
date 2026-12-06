
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	jmp    
	nop
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
