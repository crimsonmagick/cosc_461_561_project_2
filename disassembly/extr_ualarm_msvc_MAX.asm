
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,edx
	mov    eax,edx
	cdq
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	idiv   ecx
	mov    eax,r8d
	lea    r8,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,r9d
	cdq
	idiv   ecx
	mov    eax,r9d
	mov    DWORD PTR [rsp+0x20],edx
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
