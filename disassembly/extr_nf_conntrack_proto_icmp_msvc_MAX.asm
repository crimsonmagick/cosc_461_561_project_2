
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,r9
	mov    r8d,0xc
	lea    r9,[rsp+0x20]
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
