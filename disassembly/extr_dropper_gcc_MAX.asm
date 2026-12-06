
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x4
	jle    
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp],rbx
	xor    edx,edx
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],r15
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    edx,edx
	xor    esi,esi
	mov    r15d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    r14d,eax
	call   
	mov    edx,r15d
	mov    esi,r14d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rbx+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    eax,0xff
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
