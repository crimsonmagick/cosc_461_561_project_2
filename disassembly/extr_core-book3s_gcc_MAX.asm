
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rax,r14
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
