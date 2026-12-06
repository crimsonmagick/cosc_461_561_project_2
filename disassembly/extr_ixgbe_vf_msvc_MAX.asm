
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x24],edx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x3
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rsp+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rdi],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
