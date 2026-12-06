
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rsi]
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	lea    ebp,[rdi*8+0x8]
	mov    esi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    edx,[rbp-0x4]
	lea    rsi,[rbx+0x10]
	mov    rdi,r12
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
