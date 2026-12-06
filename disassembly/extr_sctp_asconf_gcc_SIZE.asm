
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	jmp    
