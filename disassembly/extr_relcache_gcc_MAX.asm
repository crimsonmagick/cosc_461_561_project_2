
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x14]
	mov    edx,eax
	call   
	xor    edi,edi
	mov    r14d,eax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	sete   dil
	call   
	mov    edi,r14d
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	call   
	mov    rsi,r14
	xor    edi,edi
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,rdx
	add    rsp,0x38
	ret
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
