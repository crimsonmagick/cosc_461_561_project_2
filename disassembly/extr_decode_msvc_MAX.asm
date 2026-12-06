
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
