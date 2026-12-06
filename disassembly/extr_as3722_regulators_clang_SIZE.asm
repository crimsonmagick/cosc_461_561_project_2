
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rsi
	call   
	movsxd rcx,DWORD PTR [rax]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	xor    edx,edx
	mov    rsi,QWORD PTR [rax+rdx*8]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],r14
	je     
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
