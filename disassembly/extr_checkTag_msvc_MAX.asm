
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x2
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x2
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
