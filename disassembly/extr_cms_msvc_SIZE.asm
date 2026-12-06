
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r9
	mov    r14,r8
	movsxd rsi,edx
	mov    edi,ecx
	je     
	mov    QWORD PTR [rsp+0x20],r9
	mov    edx,ecx
	mov    r9,r8
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	test   edi,edi
	js     
	cmp    edi,esi
	jg     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    rdx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rbx,edi
	add    rbx,rbx
	mov    rdx,QWORD PTR [rax+rbx*8+0x8]
	test   rdx,rdx
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    QWORD PTR [rax+rbx*8+0x8],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],rbp
	cmp    edi,esi
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
