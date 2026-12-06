
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	lea    rax,[rip+0x0]        # 
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
