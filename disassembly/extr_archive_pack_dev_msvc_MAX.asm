
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    r14,rdx
	cmp    ecx,0x2
	jne    
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    ebx,DWORD PTR [r14]
	mov    ecx,eax
	mov    edi,eax
	call   
	cmp    eax,ebx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    ebx,DWORD PTR [r14+0x4]
	mov    ecx,edi
	call   
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r8],rcx
	add    rsp,0x20
	pop    r14
	ret
