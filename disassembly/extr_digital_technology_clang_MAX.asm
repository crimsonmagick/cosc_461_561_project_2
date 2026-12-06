
<.text>:
	mov    rax,QWORD PTR [rsi]
	add    rax,0x3
	cmp    rax,QWORD PTR [rdi]
	jle    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rsi
	mov    r14,rsi
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rbx+0x8]
	inc    edi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
