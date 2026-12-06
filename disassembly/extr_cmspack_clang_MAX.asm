
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
