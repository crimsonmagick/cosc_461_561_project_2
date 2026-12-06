
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   ebx,ebx
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	lea    rcx,[rip+0x0]        # 
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
