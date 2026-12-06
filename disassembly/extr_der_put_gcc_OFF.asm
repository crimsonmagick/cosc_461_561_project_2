
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x7f
	ja     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x1
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],dl
	shr    QWORD PTR [rbp-0x28],0x8
	sub    QWORD PTR [rbp-0x20],0x1
	add    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	or     eax,0xffffff80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	pop    rbp
	ret
