
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rcx*8],rdx
	inc    QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    ebx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	sub    eax,0x22
	je     
	sub    eax,0x5
	je     
	cmp    eax,0x59
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	inc    QWORD PTR [rsp+0x30]
	movzx  ecx,bl
	mov    DWORD PTR [rax],ecx
	add    QWORD PTR [rsp+0x38],0x4
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  ecx,BYTE PTR [rax]
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	inc    rcx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x80
	mov    rdx,QWORD PTR [rsp+0x38]
	add    rdx,0x4
	mov    QWORD PTR [rsp+0x38],rdx
	jmp    
	mov    rcx,rdi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
