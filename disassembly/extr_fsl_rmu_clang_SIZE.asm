
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x10]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
