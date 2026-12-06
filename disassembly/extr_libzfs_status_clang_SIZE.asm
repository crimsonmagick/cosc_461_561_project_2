
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	pop    rbx
	ret
