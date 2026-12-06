
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rax-0x1]
	cmp    r14d,ebp
	jle    
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r14d,[rbx-0x1]
	cmp    r14d,ebp
	jle    
	lea    eax,[r14+rbp*1+0x1]
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,r13
	jg     
	mov    ebp,ebx
	cmp    r14d,ebp
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
