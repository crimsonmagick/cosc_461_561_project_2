
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	xor    esi,esi
	test   rdi,rdi
	je     
	mov    r9,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r9*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    edx,0x3
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rsi
	mov    edx,ebp
	mov    DWORD PTR [rbx],0x1
	mov    rcx,rbx
	call   
	mov    edx,eax
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
