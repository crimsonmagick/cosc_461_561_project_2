
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdx,rax
	imul   rax,rax,0xffffffff88888889
	shr    rax,0x20
	add    eax,edx
	sar    edx,0x1f
	sar    eax,0x5
	mov    ebp,eax
	sub    ebp,edx
	sub    edx,eax
	mov    DWORD PTR [rsp+0x10],edx
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	call   
