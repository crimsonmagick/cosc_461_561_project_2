
<.text>:
	push   rbx
	mov    r8,rdi
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rsi]
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r8],0x0
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,rcx
	mov    rdi,r8
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
