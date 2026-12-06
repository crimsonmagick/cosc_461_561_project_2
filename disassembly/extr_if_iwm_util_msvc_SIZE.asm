
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],edx
	test   r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x8
	mov    r9,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,r9
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
