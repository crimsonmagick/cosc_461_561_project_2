
<.text>:
	test   rdx,rdx
	mov    r9,rdi
	mov    r10,rsi
	mov    rdx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jge    
	mov    rcx,r8
	mov    rsi,r10
	mov    rdi,r9
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	mov    rcx,r8
	mov    rsi,r10
	mov    rdi,r9
	jmp    
