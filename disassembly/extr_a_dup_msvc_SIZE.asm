
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	mov    r8,rbx
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rdx,[rsp+0x40]
	xor    ecx,ecx
	mov    r9,rbx
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
