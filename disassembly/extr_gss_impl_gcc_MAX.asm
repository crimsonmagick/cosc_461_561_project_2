
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rdi
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rsi],0x0
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    rsi,rax
	mov    QWORD PTR [rcx],rax
	mov    rdx,QWORD PTR [r8+0x8]
	mov    rdi,QWORD PTR [r8]
	add    rsp,0x18
	jmp    
