
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
