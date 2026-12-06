
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,r8
	lea    rbx,[rdx+0x4]
	mov    r8d,DWORD PTR [rdx]
	cmp    r8d,0xc
	jl     
	mov    r9d,DWORD PTR [rbx]
	cmp    r9d,0xc
	jl     
	lea    rdx,[rax+0x30]
	add    r9d,0xfffffff4
	xor    eax,eax
	add    r8d,0xfffffff4
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    eax,0xc
	add    rsp,0x30
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
