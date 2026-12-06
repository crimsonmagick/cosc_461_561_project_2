
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    rdx,rdi
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
