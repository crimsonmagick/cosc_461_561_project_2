
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
