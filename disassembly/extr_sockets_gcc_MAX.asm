
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    r9,rsi
	test   rax,rax
	je     
	movabs rdx,0x100000001
	mov    DWORD PTR [rax+0xc],0x1
	mov    QWORD PTR [rax+0x4],rdx
	mov    edx,DWORD PTR [r9]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r8,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r8]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r8]
	mov    DWORD PTR [rax],0xffffffff
	jmp    
