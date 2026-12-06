
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	test   esi,esi
	je     
	mov    r12,QWORD PTR [rdi]
	cmp    r12,QWORD PTR [rdi+0x8]
	jg     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    rsi,r12
	add    r12,0x1
	call   
	mov    edi,eax
	call   
	add    rbx,rax
	cmp    QWORD PTR [rbp+0x8],r12
	jge    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rdi+0x10]
	cmp    r12,QWORD PTR [rdi+0x18]
	jg     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    rsi,r12
	add    r12,0x1
	call   
	mov    edi,eax
	call   
	add    rbx,rax
	cmp    QWORD PTR [rbp+0x18],r12
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
