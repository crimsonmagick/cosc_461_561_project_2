
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rbx+0x8],r14
	mov    DWORD PTR [rbx],0x1
	mov    BYTE PTR [rbx+0x4],0x42
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
