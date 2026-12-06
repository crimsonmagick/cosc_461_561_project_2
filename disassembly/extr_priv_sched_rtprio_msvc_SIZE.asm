
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    edi,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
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
	jmp    
	lea    rcx,[rip+0x0]        # 
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
