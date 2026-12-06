
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r14,rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,r14
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
