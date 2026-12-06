
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    edx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    rcx,rsp
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0xc
	mov    QWORD PTR [rdi+0x14],rbx
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi-0x4],0x1
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
