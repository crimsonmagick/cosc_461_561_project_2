
<.text>:
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	pop    rdx
	ret
