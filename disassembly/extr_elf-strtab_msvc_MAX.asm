
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r14,rcx
	mov    r8,rcx
	mov    ebp,0x1
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,ebp
	jne    
	mov    ebx,ebp
	cmp    QWORD PTR [rsi],rbx
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rdx],rcx
	sete   cl
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [rcx+0x8]
	test   edi,edi
	js     
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8,r14
	mov    edx,edi
	call   
	cmp    eax,edi
	jne    
	add    rbp,rdi
	inc    rbx
	cmp    rbx,QWORD PTR [rsi]
	jb     
	xor    ecx,ecx
	cmp    rbp,QWORD PTR [rsi+0x8]
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
