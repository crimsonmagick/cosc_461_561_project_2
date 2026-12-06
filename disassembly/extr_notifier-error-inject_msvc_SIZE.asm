
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0xc],eax
	mov    DWORD PTR [r8+0x8],r9d
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rbp,rax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   
	mov    r8,rax
	lea    r9,[rbx+0x8]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
