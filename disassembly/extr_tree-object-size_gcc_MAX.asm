
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+rbx*2]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*2],0x0
	add    rbx,0x4
	cmp    rbx,0x10
	jne    
	pop    rbx
	ret
