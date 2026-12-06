
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	xor    esi,esi
	call   
	mov    edi,0x4
	call   
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rcx,[rsp+0x10]
	mov    esi,ebp
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
