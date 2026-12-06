
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	test   eax,eax
	je     
	mov    esi,0x20
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdi,r12
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbp+0x10],edx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rdx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [r13+0x0],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rdx,r12
	call   
	mov    DWORD PTR [rbp+0x14],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
