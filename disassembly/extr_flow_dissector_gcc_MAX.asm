
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r9d,r9d
	sub    rsp,0x8
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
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
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
