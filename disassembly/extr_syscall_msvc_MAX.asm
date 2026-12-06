
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,DWORD PTR [rcx]
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,esi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    ebp,eax
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,esi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,ebp
	setne  cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
