
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    esi,0x18
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rdi,[rbx+0x20]
	mov    rbp,rax
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rax+0x10],r12
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax+0x8],rbp
	add    DWORD PTR [rbx+0x28],0x1
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x30],rbp
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jg     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	jl     
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x20]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x38],rbp
	jmp    
	xchg   ax,ax
	lea    rdi,[rbx+0x24]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    QWORD PTR [rbx+0x10],0x1
	jmp    
	mov    eax,0xffffffff
	jmp    
