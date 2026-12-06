
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rdx
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rdi
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
