
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	lea    rdi,[rsi+0x8]
	mov    DWORD PTR [rsi+0x4],0x11
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	add    r14,0x1c
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,rsi
	ret
