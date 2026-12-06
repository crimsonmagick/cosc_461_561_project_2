
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x10],r9d
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rdi]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
