
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    edx,0x4
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rsi,rbp
	mov    rbx,rax
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
