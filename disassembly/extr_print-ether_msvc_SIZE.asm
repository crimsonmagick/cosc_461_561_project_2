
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
	add    r9d,0xfffffff4
	mov    QWORD PTR [rsp+0x28],0x0
	add    r8d,0xfffffff4
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rdx,[rax+0x30]
	call   
	add    eax,0xc
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x30
	pop    rbx
	ret
	...
