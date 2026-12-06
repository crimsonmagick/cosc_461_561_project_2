
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	je     
	not    edi
	and    edi,eax
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
