
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rdi,rbx
	mov    rsi,rsp
	call   
	mov    rdi,rsp
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    esi,0x14
	call   
	mov    rdi,rsp
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rbx]
	xor    esi,esi
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,rsp
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	mov    edx,r12d
	call   
	test   ebp,ebp
	je     
	test   eax,eax
	je     
	mov    rdi,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
