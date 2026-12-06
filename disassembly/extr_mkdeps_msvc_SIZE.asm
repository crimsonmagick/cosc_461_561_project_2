
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,rcx
	jne    
	cmp    BYTE PTR [rdx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdx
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
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cdqe
	add    rax,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    r8d,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
