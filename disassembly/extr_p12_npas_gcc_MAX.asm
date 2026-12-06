
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdx
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	add    rsp,0x18
	mov    eax,edx
	ret
