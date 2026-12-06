
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
