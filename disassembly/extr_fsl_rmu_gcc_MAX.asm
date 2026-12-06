
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi]
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
