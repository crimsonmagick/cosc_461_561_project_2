
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
