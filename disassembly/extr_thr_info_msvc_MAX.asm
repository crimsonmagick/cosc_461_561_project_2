
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	mov    rdx,rbx
	mov    rcx,rax
	cmp    rax,rbx
	jne    
	call   
	jmp    
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
