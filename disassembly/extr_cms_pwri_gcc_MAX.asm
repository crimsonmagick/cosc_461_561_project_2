
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rcx],rsi
	test   rsi,rsi
	je     
	test   rdx,rdx
	jns    
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
