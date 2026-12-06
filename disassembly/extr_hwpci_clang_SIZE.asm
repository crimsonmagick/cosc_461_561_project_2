
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsp
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
