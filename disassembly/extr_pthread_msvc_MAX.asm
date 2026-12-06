
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    QWORD PTR [rcx+0x10],r9
	mov    rbx,rcx
	mov    QWORD PTR [rcx],r8
	mov    r9,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
