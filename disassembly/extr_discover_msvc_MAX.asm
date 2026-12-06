
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	sub    DWORD PTR [rbx],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0xc]
	mov    rdx,rax
	mov    DWORD PTR [rbx+0x4],eax
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
