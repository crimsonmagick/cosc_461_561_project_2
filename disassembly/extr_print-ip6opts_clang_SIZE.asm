
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r15d,DWORD PTR [rbx]
	lea    ebp,[r15*8+0x8]
	mov    edi,r15d
	mov    esi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	shl    r15d,0x3
	add    rbx,0x10
	or     r15d,0x4
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,r15d
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
