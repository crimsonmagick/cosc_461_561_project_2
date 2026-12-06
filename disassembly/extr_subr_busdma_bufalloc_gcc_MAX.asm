
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jl     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rax+rdx*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x8
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jl     
	ret
	nop
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	ret
