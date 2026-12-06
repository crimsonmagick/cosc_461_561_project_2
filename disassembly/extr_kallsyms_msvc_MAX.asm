
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rsi,r9
	mov    rbp,r8
	mov    r14,rdx
	mov    edi,ecx
	mov    BYTE PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd r10,eax
	mov    BYTE PTR [r10+rbx*1],0x0
	call   
	mov    r8,rbp
	mov    rdx,r14
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    BYTE PTR [rsi],0x0
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x80],rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
