
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    edx,[rdi+0x1]
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	test   edi,edi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
