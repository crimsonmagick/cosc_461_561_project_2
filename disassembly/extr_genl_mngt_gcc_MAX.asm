
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax]
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rbx,rax
	jl     
	mov    rdi,QWORD PTR [rdx+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdx+0x20]
	mov    QWORD PTR [rdi+0x10],rdx
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x18],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
