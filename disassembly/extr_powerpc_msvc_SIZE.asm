
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx+0x18],edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	cmp    QWORD PTR [rcx+0x10],rdi
	jne    
	jmp    
	cmp    QWORD PTR [rcx+0x10],rdi
	jne    
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    DWORD PTR [rbx+0x8],edi
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	test   edi,edi
	cmovne eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
