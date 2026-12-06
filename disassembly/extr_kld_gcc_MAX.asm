
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	mov    edi,ebp
	mov    DWORD PTR [rsp],0x10
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	sub    rbx,rdi
	cmp    rax,rbx
	je     
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x10],0x10
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    edi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	call   
