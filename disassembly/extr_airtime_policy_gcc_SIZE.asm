
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],rcx
	jge    
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    rbx,rdi
	call   
	test   rax,rax
	mov    eax,0xffffffff
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	xor    r8d,r8d
	mov    rcx,rbx
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
