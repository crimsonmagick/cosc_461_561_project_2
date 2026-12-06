
<.text>:
	sub    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rbp,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rbx,rax
	call   
	test   rbp,rbp
	je     
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	lea    rdi,[rdx+0xc]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rdx+0x8]
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rdx]
	call   
	mov    esi,ebx
	mov    edi,DWORD PTR [rax]
	mov    edx,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    esi,esi
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
