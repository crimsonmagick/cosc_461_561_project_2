
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x20],0x8
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	xor    rax,QWORD PTR [rbp-0x30]
	and    rax,0x3
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,0x2
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    cx,WORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x4
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x28],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x20],0x8
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	xor    rax,QWORD PTR [rbp-0x30]
	and    rax,0x3
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,0x2
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    cx,WORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    WORD PTR [rax],cx
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x4
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x4
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
