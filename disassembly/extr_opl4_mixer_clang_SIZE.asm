
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    edi,edi
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    edi,0x1
	test   r15b,0x1
	mov    r15b,0x1
	je     
	mov    ecx,eax
	sar    ecx,0x1f
	and    ecx,eax
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
