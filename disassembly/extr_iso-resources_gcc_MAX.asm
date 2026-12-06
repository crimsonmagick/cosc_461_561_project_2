
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rbx+0x18]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,rbp
	mov    r14,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edx,0x1
	xor    r9d,r9d
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r8,rsp
	add    eax,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	shl    rdx,cl
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r14
	call   
