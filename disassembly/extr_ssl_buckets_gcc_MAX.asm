
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,rax
	call   
	test   eax,eax
	js     
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x30]
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	call   
