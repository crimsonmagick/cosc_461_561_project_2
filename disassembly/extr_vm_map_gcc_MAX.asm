
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	cmp    DWORD PTR [rbp+0x0],0x1
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rsi,rsp
	mov    rbx,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp],0x0
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	call   
