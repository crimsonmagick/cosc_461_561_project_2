
<.text>:
	or     rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdi        # 
	push   rbx
	mov    rbx,rdi
	jae    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
