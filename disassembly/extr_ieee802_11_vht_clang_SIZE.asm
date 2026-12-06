
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	lea    rdi,[r14+0x8]
	mov    DWORD PTR [r14+0x4],0x11
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x8
	or     esi,DWORD PTR [rip+0x0]        # 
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
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
