
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,r9
	mov    rbx,r8
	mov    ebp,edx
	mov    r14d,ecx
	mov    DWORD PTR [rsi],0x0
	test   r8,r8
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,rdi
	mov    r8,rbx
	mov    edx,ebp
	mov    ecx,r14d
	call   
	inc    DWORD PTR [rsi]
	add    rdi,0x4
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
