
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
