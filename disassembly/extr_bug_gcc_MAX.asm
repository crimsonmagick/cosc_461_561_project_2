
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
