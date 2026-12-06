
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    ecx,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
