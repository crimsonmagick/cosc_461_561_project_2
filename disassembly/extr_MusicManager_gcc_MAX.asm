
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rsi,[rax+rdi*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax+rdx*4]
	mov    edx,0x7
	call   
	add    rsp,0x10
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
