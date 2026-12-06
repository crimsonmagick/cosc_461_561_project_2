
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	call   
	cmp    eax,esi
	mov    rdx,rbx
	mov    rcx,rbp
	mov    edi,eax
	cmovl  esi,eax
	mov    r8d,esi
	call   
	mov    eax,edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
