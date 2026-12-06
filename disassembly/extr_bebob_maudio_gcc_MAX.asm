
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r12
	lea    rdi,[rbp+0x8]
	mov    r12,rax
	call   
	mov    QWORD PTR [rbp+0x28],r12
	mov    edi,0xffffffff
	mov    DWORD PTR [r12],ebx
	call   
	mov    edi,0xffffffff
	mov    QWORD PTR [rbp+0x20],rax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rbp+0x18],rax
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rbp+0x0],rax
	lea    rdi,[rbp+0x8]
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movabs rax,0x200000002
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
