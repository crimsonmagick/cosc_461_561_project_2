
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,rbx
	lea    r8d,[rdx+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    eax,0x64
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
