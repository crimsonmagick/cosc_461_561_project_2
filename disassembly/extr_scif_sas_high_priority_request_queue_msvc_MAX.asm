
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rdi
	mov    rbp,rax
	call   
	test   rbp,rbp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax],rsi
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rbx
	call   
	sub    rbp,0x1
	jne    
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
