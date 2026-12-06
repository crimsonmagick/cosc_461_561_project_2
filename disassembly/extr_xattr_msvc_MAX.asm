
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
