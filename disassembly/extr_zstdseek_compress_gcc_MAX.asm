
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    rdx,rdi
	test   eax,eax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    DWORD PTR [rdx],0x1
	lea    rdi,[rdx+0x4]
	jmp    
	nop
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	test   rcx,rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	jne    
	mov    DWORD PTR [rdx],0x1
	lea    rdi,[rdx+0x4]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	add    rsp,0x28
	ret
