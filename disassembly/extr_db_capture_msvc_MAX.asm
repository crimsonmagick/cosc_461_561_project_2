
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	add    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	add    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
