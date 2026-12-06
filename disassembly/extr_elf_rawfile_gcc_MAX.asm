
<.text>:
	sub    rsp,0x28
	mov    rcx,rsi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],r8
	mov    rax,rdx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    r8d,r8d
	jmp    
