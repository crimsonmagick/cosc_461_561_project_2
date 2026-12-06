
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],eax
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
