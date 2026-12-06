
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    QWORD PTR [rdx],rax
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0xc]
	mov    QWORD PTR [rdx],rcx
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    r8,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [r8]
	mov    esi,DWORD PTR [r8+0x4]
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
