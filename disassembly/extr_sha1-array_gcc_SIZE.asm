
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
