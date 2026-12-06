
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbx
	mov    ebx,0x8
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rbx*1]
	cmp    QWORD PTR [rcx+rbx*1],0x0
	lea    rbx,[rbx+0x8]
	jne    
	pop    rbx
	ret
	ret
