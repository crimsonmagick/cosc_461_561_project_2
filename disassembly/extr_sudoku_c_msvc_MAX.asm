
<.text$mn>:
	rex push rbx
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,0x400
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,0x51
	jl     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,0x400
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	add    rsp,0x430
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
