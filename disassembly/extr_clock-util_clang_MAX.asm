
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x14]
	mov    rsi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x10]
	imul   r15,rax,0xffffffff88888889
	shr    r15,0x20
	add    r15d,eax
	mov    eax,r15d
	shr    eax,0x1f
	sar    r15d,0x5
	add    r15d,eax
	mov    eax,r15d
	neg    eax
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r14d,r14d
	mov    rsi,rsp
	xor    edi,edi
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r15d
	jmp    
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,r14d
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
