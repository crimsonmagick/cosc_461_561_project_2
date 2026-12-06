
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,r9d
	xor    edx,edx
	mov    rsi,r8
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbx
	call   
	add    rbx,0x10
	lea    edx,[rdi+rax*1]
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0xc
	lea    edx,[rdi+rax*1]
	jmp    
	mov    rcx,rbx
	call   
	add    rbx,0x8
	lea    edx,[rdi+rax*1]
	jmp    
	mov    edx,DWORD PTR [rbx]
	add    edx,edi
	add    rbx,0x4
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
