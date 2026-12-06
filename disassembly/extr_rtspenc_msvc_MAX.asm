
<.text$mn>:
	rex push rbp
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rdx+0x8]
	mov    rbp,rdx
	mov    r12,QWORD PTR [rcx+0x8]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	mov    edi,eax
	cmp    eax,0x4
	jle    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,rsi
	call   
	add    edi,0xfffffffc
	mov    ebx,eax
	cmp    eax,edi
	ja     
	cmp    ebx,0x2
	jb     
	movzx  ecx,BYTE PTR [rsi+0x5]
	call   
	test   rax,rax
	lea    rcx,[rbp+0x4]
	mov    edx,ebx
	cmovne rcx,rbp
	mov    eax,DWORD PTR [rcx]
	lea    rcx,[rsi+0x2]
	mov    BYTE PTR [rsi],0x24
	mov    BYTE PTR [rsi+0x1],al
	call   
	mov    ecx,DWORD PTR [r12]
	lea    r8d,[rbx+0x4]
	mov    rdx,rsi
	call   
	add    rsi,0x4
	sub    edi,ebx
	add    rsi,rbx
	cmp    edi,0x4
	jg     
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
