
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
