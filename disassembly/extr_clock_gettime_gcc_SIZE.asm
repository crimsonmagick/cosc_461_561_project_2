
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   r8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rcx
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	ret
