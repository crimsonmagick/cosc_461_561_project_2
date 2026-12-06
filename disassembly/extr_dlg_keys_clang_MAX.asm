
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x18],rbx
	je     
	mov    rcx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rcx+0x10]
	test   rdi,rdi
	je     
	mov    rax,rcx
	mov    rcx,rdi
	cmp    QWORD PTR [rdi+0x18],rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	jns    
	mov    r14,rdi
	mov    rdi,rax
	call   
	mov    rdi,r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
