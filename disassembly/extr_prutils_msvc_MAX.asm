
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [r8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rsi],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rbx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	lea    rdi,[rbx+0x1]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],al
	jne    
	mov    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsi],rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	add    BYTE PTR [rax],al
	...
