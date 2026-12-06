
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	cmp    esi,0x80
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	mov    edx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    QWORD PTR [r8],rbx
	add    rsp,0x10
	pop    rbx
	ret
