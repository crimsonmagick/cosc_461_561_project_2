
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    eax,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,0xc350
	cmp    eax,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   
