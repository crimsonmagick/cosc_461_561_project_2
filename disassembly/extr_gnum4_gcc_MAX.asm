
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	lea    esi,[rbp-0x1]
	lea    rdi,[rbx+0x8]
	mov    ecx,r14d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
