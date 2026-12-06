
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebp,ebp
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],r8d
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r9,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff7e
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	mov    rbx,QWORD PTR [rdx+0x10]
	add    rbx,rsi
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	jmp    
	mov    rbp,QWORD PTR [rdx+0x8]
	add    rdx,0x18
	cmp    DWORD PTR [rdx],r8d
	jne    
	test   rdi,rdi
	jle    
	nop
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	add    QWORD PTR [rsi+rax*1],rsi
	add    rbx,rbp
	sub    rdi,rbp
	test   rdi,rdi
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
