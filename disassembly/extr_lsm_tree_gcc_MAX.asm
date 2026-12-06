
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	sete   dil
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
