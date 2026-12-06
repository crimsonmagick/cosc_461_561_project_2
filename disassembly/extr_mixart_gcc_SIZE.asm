
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rcx
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
