
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	cmp    DWORD PTR [rdi],0x1
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rcx]
	jne    
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
