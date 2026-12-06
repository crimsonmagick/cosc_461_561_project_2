
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	test   esi,esi
	je     
	mov    ebp,esi
	neg    ebp
	cmovs  ebp,esi
	test   esi,esi
	jns    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,ebp
	sar    r12d,1
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	sub    ebp,0x1
	je     
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	sub    r12d,0x1
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
