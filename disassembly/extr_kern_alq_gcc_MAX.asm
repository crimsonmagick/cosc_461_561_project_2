
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x10],r14
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	test   r14d,r14d
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
