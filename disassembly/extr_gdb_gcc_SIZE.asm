
<.text.startup>:
	push   rbp
	mov    edx,0x20
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
