
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   ebx,ebx
	je     
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
