
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
