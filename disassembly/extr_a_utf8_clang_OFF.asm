
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x6
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x80
	jae    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x800
	jae    
	cmp    DWORD PTR [rbp-0x14],0x2
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x6
	and    rax,0x1f
	or     rax,0xc0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x10000
	jae    
	cmp    DWORD PTR [rbp-0x14],0x3
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0xc
	and    rax,0xf
	or     rax,0xe0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x6
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x3
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x200000
	jae    
	cmp    DWORD PTR [rbp-0x14],0x4
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x12
	and    rax,0x7
	or     rax,0xf0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0xc
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x6
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x4
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x4000000
	jae    
	cmp    DWORD PTR [rbp-0x14],0x5
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x18
	and    rax,0x3
	or     rax,0xf8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x12
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0xc
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x6
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x5
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x6
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x1e
	and    rax,0x1
	or     rax,0xfc
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x18
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x12
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0xc
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x6
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x10],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	and    rax,0x3f
	or     rax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    DWORD PTR [rbp-0x4],0x6
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
