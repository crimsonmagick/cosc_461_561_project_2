
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	add    rbx,0x18
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
