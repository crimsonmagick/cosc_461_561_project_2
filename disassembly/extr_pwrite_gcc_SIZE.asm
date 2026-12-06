
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	mov    esi,ecx
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	js     
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
