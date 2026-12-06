
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff7f
	cmp    eax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x20
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	nop
	...
