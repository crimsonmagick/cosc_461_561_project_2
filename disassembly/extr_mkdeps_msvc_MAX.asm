
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,rcx
	jne    
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    ecx,[rax+0x1]
	add    ecx,ebx
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    dl,0x2e
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cdqe
	add    rax,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r8d,0x1
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
