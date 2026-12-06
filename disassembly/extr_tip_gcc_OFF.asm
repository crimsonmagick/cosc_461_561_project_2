
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x11],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    BYTE PTR [rbp-0x11],0x1f
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x5e
	movzx  eax,BYTE PTR [rbp-0x11]
	lea    ecx,[rax+0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	jmp    
	cmp    BYTE PTR [rbp-0x11],0x7f
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x5e
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],0x3f
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  edx,BYTE PTR [rbp-0x11]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	cmp    BYTE PTR [rbp-0x11],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret
