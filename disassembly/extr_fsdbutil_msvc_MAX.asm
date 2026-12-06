
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    edi,edi
	mov    QWORD PTR [rsp+0x50],rcx
	lea    r14,[rip+0x0]        # 
	mov    rsi,rdx
	test   rcx,rcx
	je     
	lea    ebx,[r8-0x1]
	cmp    edi,0x8
	jge    
	cmp    edi,ebx
	jge    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	movsxd rcx,edi
	inc    edi
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [r14+rcx*8],rax
	jne    
	movsxd rbx,edi
	mov    rcx,QWORD PTR [r14+rbx*8-0x8]
	call   
	mov    rcx,QWORD PTR [r14+rbx*8-0x8]
	movsxd rdx,eax
	inc    rdx
	add    rcx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r14+rbx*8],rcx
	call   
	mov    rcx,QWORD PTR [r14+rbx*8]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    ecx,[rdi+0x1]
	mov    DWORD PTR [rsi],ecx
	mov    rax,r14
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
