
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rdi,r9
	mov    esi,r8d
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	call   r8
	mov    edx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9,rdi
	mov    r10,QWORD PTR [rbx+0x8]
	mov    r8d,esi
	mov    ecx,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	rex.WB jmp QWORD PTR [r10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
