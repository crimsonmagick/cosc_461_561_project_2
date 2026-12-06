
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x20]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbx
	add    rax,0x20
	cmp    rbx,rax
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	...
