
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	xor    esi,esi
	cmp    QWORD PTR [rcx],rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	test   rsi,rsi
	jne    
	mov    rsi,rax
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x38],0x0
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rsi,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	mov    rsi,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rbx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
