
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rax+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rsi+rdi*1]
	cmp    al,0x2f
	je     
	cmp    al,0x3a
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
