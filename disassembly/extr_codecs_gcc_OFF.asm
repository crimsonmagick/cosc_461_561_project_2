
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    BYTE PTR [rbp-0x1c],0x0
	mov    BYTE PTR [rbp-0x1b],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1a],al
	movzx  eax,BYTE PTR [rbp-0x1a]
	xor    eax,0x30
	mov    BYTE PTR [rbp-0x19],al
	movzx  eax,BYTE PTR [rbp-0x19]
	sub    eax,0xa
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x18],al
	movzx  eax,BYTE PTR [rbp-0x1a]
	and    eax,0xffffffdf
	sub    eax,0x37
	mov    BYTE PTR [rbp-0x17],al
	movzx  eax,BYTE PTR [rbp-0x17]
	lea    edx,[rax-0xa]
	movzx  eax,BYTE PTR [rbp-0x17]
	sub    eax,0x10
	xor    eax,edx
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x16],al
	movzx  eax,BYTE PTR [rbp-0x18]
	or     al,BYTE PTR [rbp-0x16]
	test   al,al
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	cmp    BYTE PTR [rbp-0x1b],0x0
	jne    
	movzx  edx,BYTE PTR [rbp-0x1a]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbp-0x8],0x1
	jmp    
	movzx  eax,BYTE PTR [rbp-0x18]
	and    al,BYTE PTR [rbp-0x19]
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x16]
	and    al,BYTE PTR [rbp-0x17]
	or     eax,edx
	mov    BYTE PTR [rbp-0x15],al
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    DWORD PTR [rbp-0x14],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    BYTE PTR [rbp-0x1b],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x15]
	shl    eax,0x4
	mov    BYTE PTR [rbp-0x1c],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x1c]
	or     al,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rdx],al
	not    BYTE PTR [rbp-0x1b]
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	jmp    
	nop
	cmp    BYTE PTR [rbp-0x1b],0x0
	je     
	sub    QWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0xffffffff
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0xffffffff
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
