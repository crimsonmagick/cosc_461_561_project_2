
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    QWORD PTR [rbp-0x18],0x1
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x80
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x1
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	jbe    
	cmp    QWORD PTR [rbp-0x18],0x2
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
