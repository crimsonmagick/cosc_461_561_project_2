
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rax+0x24]
	call   
	movzx  eax,ax
	mov    DWORD PTR [r14],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x10]
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
