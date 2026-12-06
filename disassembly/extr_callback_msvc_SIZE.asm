
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	mov    rbx,QWORD PTR [rdx+0x8]
	call   
	mov    edx,eax
	mov    r9,rbx
	mov    r8,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    rax,rdi
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
