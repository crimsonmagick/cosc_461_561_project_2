
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rdi,[rdx+0x1]
	mov    QWORD PTR [rbp+0x8],rdi
	mov    QWORD PTR [rsi+rdx*8],rcx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax]
	mov    ebx,edi
	call   
	test   rax,rax
	jne    
	cmp    bl,0x22
	je     
	cmp    bl,0x27
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	movzx  ebx,bl
	add    rax,0x1
	lea    rcx,[rdx+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rdx],ebx
	movsx  edi,BYTE PTR [rax]
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rcx,[rdx+0x4]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rdx],0x80
	mov    rdx,QWORD PTR [rbp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
