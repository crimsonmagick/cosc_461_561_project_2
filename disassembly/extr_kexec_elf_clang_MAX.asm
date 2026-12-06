
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rcx,rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rcx,rcx
	cmovne eax,edx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
