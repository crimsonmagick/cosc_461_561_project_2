
<.text>:
	mov    rax,rdi
	sub    rsp,0x18
	or     rax,rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rsi,rsi
	je     
	mov    rax,0xffffffffffffffff
	cqo
	idiv   rsi
	cmp    rax,rdi
	jl     
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rax,rdx
	add    rsp,0x18
	ret
	nop
	xor    edi,edi
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
