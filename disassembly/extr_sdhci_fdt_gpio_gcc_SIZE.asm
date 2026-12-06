
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rax]
	add    rsp,0x10
	mov    rsi,rax
	pop    rbx
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [rsp+0x4]
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
