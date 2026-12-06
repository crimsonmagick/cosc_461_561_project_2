
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rdx
	test   rsi,rsi
	je     
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
