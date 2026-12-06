
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rdi+0xc]
	mov    esi,DWORD PTR [rsi+0xc]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
