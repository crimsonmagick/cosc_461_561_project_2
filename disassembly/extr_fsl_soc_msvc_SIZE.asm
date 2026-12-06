
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r8,[rsp+0x30]
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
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
	test   rax,rax
	je     
	movsxd rcx,edi
	lea    rdx,[rax+rcx*4]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
