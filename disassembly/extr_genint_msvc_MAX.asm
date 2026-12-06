
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x7a120
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    ebx,eax
	mov    ecx,0xb
	call   
	test   ebx,ebx
	jle    
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x30],rdi
	cdq
	and    edx,0x3
	lea    edi,[rdx+rax*1]
	sar    edi,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	cdq
	lea    rcx,[rip+0x0]        # 
	idiv   edi
	imul   edx,edx,0x1033c4d7
	call   
	sub    ebx,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
