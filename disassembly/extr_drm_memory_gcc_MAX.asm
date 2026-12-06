
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	ret
	nop
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdx+0x10]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    esi,DWORD PTR [rdx+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x18
	jmp    
