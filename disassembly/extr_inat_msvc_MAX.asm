
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	movsxd rsi,edx
	mov    ecx,r8d
	call   
	movsxd rbp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbp*8]
	mov    rbx,QWORD PTR [r8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+rdi*4]
	call   
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbp*8]
	mov    rbx,QWORD PTR [rcx+rsi*8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+rdi*4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
