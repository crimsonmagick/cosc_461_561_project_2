
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x10],eax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
