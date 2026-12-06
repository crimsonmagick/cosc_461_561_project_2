
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r14,QWORD PTR [rcx+0x8]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   edi,edi
	jns    
	mov    rcx,rbx
	call   
	inc    DWORD PTR [rsi]
	lea    rcx,[rsi+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,edi
	call   
	mov    rcx,r14
	call   
	lea    rcx,[rsi+0x4]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
