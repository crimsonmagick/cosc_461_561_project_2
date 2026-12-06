
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rdi,r8
	or     rax,r8
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	xor    r8d,r8d
	test   rdi,rdi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    rbx,rdi
	xor    edi,edi
	mov    QWORD PTR [rax],rbx
	mov    rcx,rsi
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
