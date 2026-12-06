
<.text>:
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],edx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp],rcx
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    r8,QWORD PTR [rsi]
	add    rsp,0x10
	mov    rsi,rax
	pop    rbx
	jmp    r8
