
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+rbx*1]
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rax+rbp*1],rdx
	cmp    rbx,0x10
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
