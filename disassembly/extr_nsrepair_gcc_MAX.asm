
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    ebp,0x81
	mov    rbx,rdx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x7
	ja     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rbp,rdi
	xor    eax,eax
	mov    rcx,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    QWORD PTR [rcx],rdx
	add    rcx,0x8
	cmp    rdi,rax
	je     
	mov    rdx,QWORD PTR [rsi+rax*8]
	test   rdx,rdx
	jne    
	add    rax,0x1
	sub    rbp,0x1
	cmp    rdi,rax
	jne    
	cmp    rbp,rdi
	jl     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edi,ebp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
