
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	cmp    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,rbx
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
