
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	add    rcx,0x8
	mov    esi,edx
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx],0x0
	test   esi,esi
	je     
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rax
	call   
	inc    QWORD PTR [rbx]
	inc    edi
	cmp    edi,esi
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
