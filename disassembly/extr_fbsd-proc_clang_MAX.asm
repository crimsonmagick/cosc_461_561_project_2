
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    edx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	cmovg  rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
