
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    edi,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
