
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbp
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
