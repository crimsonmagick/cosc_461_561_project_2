
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
