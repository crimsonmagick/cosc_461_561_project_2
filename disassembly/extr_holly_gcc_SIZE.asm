
<.text>:
	push   rax
	mov    esi,0x8000000
	mov    edx,0x20
	mov    ecx,0x40
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	jmp    
