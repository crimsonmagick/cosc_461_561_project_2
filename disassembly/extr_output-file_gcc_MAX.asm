
<.text>:
	mov    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    edi,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
