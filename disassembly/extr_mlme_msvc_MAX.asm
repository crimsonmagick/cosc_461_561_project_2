
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rsi,rdx
	mov    r8d,r9d
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	test   edi,edi
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   edi,edi
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
