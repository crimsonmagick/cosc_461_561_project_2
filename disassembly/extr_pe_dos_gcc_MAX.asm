
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	movsxd rax,DWORD PTR [rdi]
	mov    rdx,rdi
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	add    rax,0x4
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rdx+0x8]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	xor    edi,edi
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   dil
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rdx]
	add    rax,0x4
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rdx+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
