
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
