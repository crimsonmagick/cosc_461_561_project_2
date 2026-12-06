
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	test   rax,rax
	setne  dl
	cmp    ecx,0x2
	sete   sil
	or     sil,dl
	cmp    sil,0x1
	jne    
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx+rax*4],0x80
	inc    eax
	mov    edi,eax
	shl    rdi,0x2
	add    rdi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
