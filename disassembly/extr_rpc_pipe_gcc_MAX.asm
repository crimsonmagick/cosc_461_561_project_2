
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    edi
	jmp    
