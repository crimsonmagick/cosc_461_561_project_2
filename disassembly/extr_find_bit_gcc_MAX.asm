
<.text>:
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,rcx
	add    rdi,0x8
	cmp    rdx,rsi
	jae    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	add    rsp,0x18
	lea    rdi,[rax+rdx*1]
	jmp    
	nop
	mov    rax,rsi
	ret
