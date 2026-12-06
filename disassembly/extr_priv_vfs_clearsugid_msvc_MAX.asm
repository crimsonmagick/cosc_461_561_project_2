
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	mov    edi,edx
	mov    ebx,ecx
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,0xffffffff
	cmovne r9,rax
	lea    r8,[rip+0x0]        # 
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne r8,rax
	call   
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
