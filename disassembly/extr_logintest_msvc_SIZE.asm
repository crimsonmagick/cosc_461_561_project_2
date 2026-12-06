
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rsp+0x48]
	lea    r8d,[rdx+0x11]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	lea    r8d,[rdx+0x9]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x5]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x48]
	mov    rdx,rbx
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rsp+0x30]
	mov    rdx,rbx
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rbx
	ret
	...
