
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x10],eax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
