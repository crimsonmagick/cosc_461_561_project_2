
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rax
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,rbx
	mov    rax,rbx
	jb     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rdi]
	lea    ebp,[rcx+rcx*1]
	movsxd rbp,ebp
	cmp    rbp,rax
	cmova  rbp,rax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	mov    rdx,rbp
	mov    rsi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	shr    rbx,1
	cmp    rbx,0x1
	jbe    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	jmp    
	mov    eax,0xffffffff
	jmp    
