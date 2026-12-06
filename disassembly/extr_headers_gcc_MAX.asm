
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    edx,DWORD PTR [rbx-0x10]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	test   rdi,rdi
	jne    
	pop    rbx
	ret
