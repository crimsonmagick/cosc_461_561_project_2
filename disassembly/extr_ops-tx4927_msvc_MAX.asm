
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x7]
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r8,[rsp+0x38]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x10],rax        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r8,[rsp+0x38]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x5]
	xor    edx,edx
	lea    r8,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
