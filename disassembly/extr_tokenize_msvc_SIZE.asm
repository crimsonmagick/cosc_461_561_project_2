
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x18],rcx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+rcx*8],rdx
	inc    QWORD PTR [rbx+0x8]
	jmp    
	mov    ecx,edi
	sub    ecx,0x22
	je     
	sub    ecx,0x5
	je     
	cmp    ecx,0x59
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	inc    QWORD PTR [rbp+0x10]
	movzx  ecx,dil
	mov    DWORD PTR [rax],ecx
	add    QWORD PTR [rbp+0x18],0x4
	jmp    
	lea    rdx,[rbp+0x10]
	lea    rcx,[rbp+0x18]
	call   
	jmp    
	lea    rdx,[rbp+0x10]
	lea    rcx,[rbp+0x18]
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	test   rcx,rcx
	je     
	mov    cl,BYTE PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    cl,BYTE PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	inc    rcx
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],0x80
	mov    rdx,QWORD PTR [rbp+0x18]
	add    rdx,0x4
	mov    QWORD PTR [rbp+0x18],rdx
	jmp    
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	...
