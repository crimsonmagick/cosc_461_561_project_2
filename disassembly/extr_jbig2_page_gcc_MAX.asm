
<.text>:
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	shl    rax,0x4
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x10
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rcx+rdx*1+0x8],rsi
	jne    
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    r8d,DWORD PTR [rdx]
	xor    eax,eax
	mov    edx,0xffffffff
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xffffffff
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
