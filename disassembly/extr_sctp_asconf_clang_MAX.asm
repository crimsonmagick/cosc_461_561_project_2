
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	pop    rbx
	jmp    
