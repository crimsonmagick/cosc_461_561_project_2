
<.text>:
	push   rbp
	push   rbx
	mov    ebx,0x1
	push   rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	shr    rax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rsi+rax*8]
	and    ecx,edi
	xor    edi,edi
	shl    rbx,cl
	call   
	or     QWORD PTR [rbp+0x0],rbx
	xor    edi,edi
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
