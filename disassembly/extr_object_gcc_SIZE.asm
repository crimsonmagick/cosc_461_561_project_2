
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbp
	mov    rsi,rax
	mov    QWORD PTR [rax],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
