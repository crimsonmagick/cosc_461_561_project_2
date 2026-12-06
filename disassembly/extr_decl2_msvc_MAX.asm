
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	mov    rbx,rcx
	cmp    rcx,rax
	je     
	cmp    rdx,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	not    edx
	mov    QWORD PTR [rsp+0x30],rsi
	and    edx,r8d
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	mov    ecx,eax
	call   
	jmp    
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
