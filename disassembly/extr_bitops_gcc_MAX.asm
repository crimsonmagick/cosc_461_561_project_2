
<.text>:
	push   rbp
	mov    rax,rdi
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsi+rax*8]
	and    ecx,edi
	xor    edi,edi
	shl    rbx,cl
	call   
	or     QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
