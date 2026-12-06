
<.text>:
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdx,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
