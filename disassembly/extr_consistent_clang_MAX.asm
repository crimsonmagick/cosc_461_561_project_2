
<.text>:
	push   rbx
	mov    rbx,rdi
	or     rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
