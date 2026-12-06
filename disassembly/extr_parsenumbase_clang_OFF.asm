
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x10],0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x10
	jne    
	cmp    DWORD PTR [rbp-0x24],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,0x20
	cmp    eax,0x6f
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,0x20
	cmp    eax,0x62
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x8
	jne    
	cmp    DWORD PTR [rbp-0x24],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,0x20
	cmp    eax,0x6f
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x2
	jne    
	cmp    DWORD PTR [rbp-0x24],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,0x20
	cmp    eax,0x62
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xfffffffffffffff8
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xa
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	sar    rax,0x2
	pop    rbp
	ret
