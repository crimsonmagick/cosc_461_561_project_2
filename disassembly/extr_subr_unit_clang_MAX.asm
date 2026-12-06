
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x4
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdx,[rsp+0x8]
	mov    rcx,rsp
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
