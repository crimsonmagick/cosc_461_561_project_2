
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rax,rsi
	cmp    DWORD PTR [rdx],0x0
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    DWORD PTR [rsi+0x4],0x11
	mov    DWORD PTR [rsi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x8
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    edx,edx
	lea    rsi,[rbx+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	mov    rsi,rax
	pop    rbp
	jmp    
	ret
