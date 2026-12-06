
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,edx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ebx,ecx
	lea    r8,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	call   
	xor    r8d,r8d
	xor    r9d,r9d
	test   ebx,ebx
	je     
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
