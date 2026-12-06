
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [r14]
	lea    rsi,[r14-0x1]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
