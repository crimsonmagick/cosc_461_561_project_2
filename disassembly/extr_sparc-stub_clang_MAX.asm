
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	add    rbx,0x10
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx-0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x10
	test   rdi,rdi
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	ret
