
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rcx]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,edx
	shr    edx,0x18
	and    esi,0xffffff
	mov    r8d,edx
	mov    rdx,rbp
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
