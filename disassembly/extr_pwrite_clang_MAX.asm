
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
