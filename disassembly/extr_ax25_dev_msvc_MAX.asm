
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],rbx
	jne    
	mov    QWORD PTR [rax+0x8],rsi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	jne    
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	cmp    rcx,rdi
	je     
	mov    rax,rcx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rsi
	call   
	mov    rcx,rdi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
