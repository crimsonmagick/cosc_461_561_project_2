
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	jne    
	mov    rcx,rax
	call   
	mov    edi,eax
	jmp    
	mov    edi,0x2
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	movsxd rax,edi
	lea    rdx,[rcx+rax*4]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	...
