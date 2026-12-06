
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    edi,esi
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	cmp    rbx,rdx
	jle    
	mov    rdi,rbx
	mov    rsi,rdx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rdx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	add    rsp,0x28
	jmp    
