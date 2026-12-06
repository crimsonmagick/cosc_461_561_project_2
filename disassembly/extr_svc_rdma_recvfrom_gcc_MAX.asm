
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   edx,edx
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    ebx,DWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jne    
	lea    rdi,[rbp+0x4]
	mov    rsi,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
