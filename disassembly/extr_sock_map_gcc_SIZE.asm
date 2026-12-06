
<.text>:
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,rax
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	je     
	jmp    
	add    rdi,0x8
	jmp    
	add    rdi,0x4
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x10
	pop    rbx
	ret
