
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rsi,rcx
	jmp    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
