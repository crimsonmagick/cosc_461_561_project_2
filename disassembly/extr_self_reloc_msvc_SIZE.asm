
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],r8d
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x82
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdi,QWORD PTR [rdx+0x10]
	add    rdi,rsi
	jmp    
	mov    rbp,QWORD PTR [rdx+0x8]
	jmp    
	mov    rbx,QWORD PTR [rdx+0x8]
	add    rdx,0x18
	cmp    DWORD PTR [rdx],r8d
	jne    
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	add    QWORD PTR [rsi+rax*1],rsi
	add    rdi,rbp
	sub    rbx,rbp
	test   rbx,rbx
	jg     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
