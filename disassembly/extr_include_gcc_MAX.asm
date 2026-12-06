
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	jmp    
