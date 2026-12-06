
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,DWORD PTR [rbx]
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rdi+0x18],eax
	jmp    
	lea    rdx,[rbx+0x14]
	mov    r8d,0x4
	lea    rcx,[rdi+0x14]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
