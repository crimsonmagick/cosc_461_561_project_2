
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rax+rbp*8],rcx
	inc    rbp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
