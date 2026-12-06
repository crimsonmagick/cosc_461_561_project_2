
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    ebp,r8d
	mov    rdi,rdx
	mov    edx,ebp
	lea    r8,[rsp+0x40]
	mov    rsi,r9
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    r9,rdi
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   QWORD PTR [rsp+0xa0]
	jmp    
	mov    r9,QWORD PTR [rsp+0xa0]
	mov    edx,ebp
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    ecx,eax
	jne    
	mov    rcx,rbx
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ecx
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
