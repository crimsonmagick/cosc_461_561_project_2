
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	jge    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	neg    eax
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14+0x10],eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r14],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],edx
	jmp    
