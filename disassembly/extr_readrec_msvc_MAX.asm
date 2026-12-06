
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	test   edi,edi
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    edx,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	cmove  eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
