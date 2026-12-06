
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	xor    ecx,ecx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    QWORD PTR [rip+0x10],rax        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
