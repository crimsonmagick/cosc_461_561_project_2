
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	cmp    ecx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	je     
	cmp    BYTE PTR [rax],0x9
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	call   
	jmp    
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
