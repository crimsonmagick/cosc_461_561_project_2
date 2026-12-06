
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	lea    rdi,[r12+0x8]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
