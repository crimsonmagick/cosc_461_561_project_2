
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	cmp    WORD PTR [rbx],r13w
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    WORD PTR [rbx],r13w
	je     
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rax
	call   
	movzx  eax,WORD PTR [rbx]
	add    eax,0x1
	cdq
	idiv   ebp
	mov    WORD PTR [rbx],dx
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
