
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    r14,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
