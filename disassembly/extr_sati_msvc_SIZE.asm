
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,r9
	mov    rcx,r8
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rsi],rbx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
