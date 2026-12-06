
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	add    rsp,0x18
	jmp    rdx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsp],rsi
	call   
	xor    edx,edx
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    eax,edx
	add    rsp,0x18
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0xffffffff
	jmp    
