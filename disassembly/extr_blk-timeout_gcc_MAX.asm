
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp],rbx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,eax
	not    edx
	and    DWORD PTR [rdi+0x8],edx
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    r12,rbx
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cdqe
	cmp    r12,rax
	jb     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
