
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rsp+0x24],al
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	cmp    DWORD PTR [rbx],0x1
	je     
	mov    eax,0x3
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x20]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
