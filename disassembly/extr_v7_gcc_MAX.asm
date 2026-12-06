
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,rdx
	add    rsp,0x18
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
