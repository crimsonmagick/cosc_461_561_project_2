
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r14d,DWORD PTR [rbx]
	lea    ebp,[r14*8+0x8]
	mov    edi,r14d
	mov    esi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	shl    r14d,0x3
	add    rbx,0x10
	or     r14d,0x4
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r14d
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
