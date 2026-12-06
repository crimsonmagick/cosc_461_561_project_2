
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    rsi,rdx
	test   rbx,rbx
	setne  cl
	call   
	test   edi,edi
	je     
	cmp    edi,DWORD PTR [rbx+0x4]
	je     
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0x4],ecx
	sete   cl
	call   
	mov    r14,QWORD PTR [rsi]
	lea    rdx,[rsp+0x60]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r14
	mov    rsi,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0x1
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rsi
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    ecx,eax
	add    eax,edi
	test   ecx,ecx
	cmovle eax,ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
