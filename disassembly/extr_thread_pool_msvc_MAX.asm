
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rbx,rcx
	mov    edx,0x18
	mov    ecx,0x1
	mov    rsi,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x10],rsi
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	mov    QWORD PTR [rbx+0x38],rdi
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax+0x8],rdi
	inc    DWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x30],rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	lea    rcx,[rbx+0x24]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x10],rax
	jge    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	inc    QWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x20]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
