
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rsp,0x10
	pop    rbx
	ret
