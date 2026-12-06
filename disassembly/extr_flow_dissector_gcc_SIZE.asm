
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	mov    edx,0x4
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rsi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rdi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	push   rax
	push   0x0
	push   0x0
	lea    rcx,[rsp+0x24]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
