
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	cmp    ebx,0x7f000001
	jne    
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],edi        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
