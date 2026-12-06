
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi+0x28],eax
	mov    QWORD PTR [rdi+0x20],rbx
	mov    DWORD PTR [rdi+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	add    rdi,0xc
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
