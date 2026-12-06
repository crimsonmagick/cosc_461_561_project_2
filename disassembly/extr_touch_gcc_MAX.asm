
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	movzx  ebp,BYTE PTR [rdi]
	cmp    bpl,0x2d
	je     
	call   
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	cmp    eax,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	imul   r14d,eax,0x3c
	call   
	mov    rdi,rbx
	add    eax,r14d
	imul   r14d,eax,0x3c
	call   
	add    eax,r14d
	mov    r14,QWORD PTR [rsp+0x10]
	cmp    bpl,0x2d
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	add    rbx,0x1
	mov    rdi,rbx
	call   
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	cmp    eax,0x2
	jne    
	mov    rdi,rbx
	call   
	neg    eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    edx,eax
	imul   eax,ebp,0x3c
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	add    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,eax
	imul   eax,ebp,0x3c
	add    eax,edx
	neg    eax
	jmp    
