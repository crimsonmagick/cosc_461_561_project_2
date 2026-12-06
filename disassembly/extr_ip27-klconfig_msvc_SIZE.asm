
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jl     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rcx+rax*4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    edx,edi
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
