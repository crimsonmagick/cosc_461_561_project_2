
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    ebx,r8d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	jl     
	mov    edx,ebx
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdx,rdi
	sub    rcx,rdx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    edx,ebx
	call   
	mov    esi,eax
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax]
	mov    edx,edi
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	mov    edx,ebx
	add    edi,esi
	call   
	mov    esi,eax
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
