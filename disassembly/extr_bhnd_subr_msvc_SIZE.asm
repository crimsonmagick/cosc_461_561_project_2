
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,r9d
	mov    esi,r8d
	mov    ebp,edx
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    r9d,edi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,esi
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
