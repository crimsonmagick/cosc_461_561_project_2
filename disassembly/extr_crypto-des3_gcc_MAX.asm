
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsi]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rsi+0x8]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx]
	mov    BYTE PTR [rbp+0x0],al
	mov    eax,DWORD PTR [rbx+0x4]
	mov    BYTE PTR [rbp+0x1],al
	mov    eax,DWORD PTR [rbx+0x8]
	mov    BYTE PTR [rbp+0x2],al
	mov    eax,DWORD PTR [rbx+0xc]
	mov    BYTE PTR [rbp+0x3],al
	mov    eax,DWORD PTR [rbx+0x10]
	mov    BYTE PTR [rbp+0x4],al
	mov    eax,DWORD PTR [rbx+0x14]
	mov    BYTE PTR [rbp+0x5],al
	mov    eax,DWORD PTR [rbx+0x18]
	mov    BYTE PTR [rbp+0x6],al
	movzx  eax,BYTE PTR [rbx+0x18]
	movzx  edx,BYTE PTR [rbx+0x14]
	add    eax,eax
	and    eax,0x2
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x10]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0xc]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x8]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0x4]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	add    eax,eax
	mov    BYTE PTR [rbp+0x7],al
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    BYTE PTR [rbp+0x8],al
	mov    eax,DWORD PTR [rbx+0x20]
	mov    BYTE PTR [rbp+0x9],al
	mov    eax,DWORD PTR [rbx+0x24]
	mov    BYTE PTR [rbp+0xa],al
	mov    eax,DWORD PTR [rbx+0x28]
	mov    BYTE PTR [rbp+0xb],al
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    BYTE PTR [rbp+0xc],al
	mov    eax,DWORD PTR [rbx+0x30]
	mov    BYTE PTR [rbp+0xd],al
	mov    eax,DWORD PTR [rbx+0x34]
	mov    BYTE PTR [rbp+0xe],al
	movzx  eax,BYTE PTR [rbx+0x34]
	movzx  edx,BYTE PTR [rbx+0x30]
	add    eax,eax
	and    eax,0x2
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x2c]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0x28]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x24]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0x20]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x1c]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	add    eax,eax
	mov    BYTE PTR [rbp+0xf],al
	mov    eax,DWORD PTR [rbx+0x38]
	mov    BYTE PTR [rbp+0x10],al
	mov    eax,DWORD PTR [rbx+0x3c]
	mov    BYTE PTR [rbp+0x11],al
	mov    eax,DWORD PTR [rbx+0x40]
	mov    BYTE PTR [rbp+0x12],al
	mov    eax,DWORD PTR [rbx+0x44]
	mov    BYTE PTR [rbp+0x13],al
	mov    eax,DWORD PTR [rbx+0x48]
	mov    BYTE PTR [rbp+0x14],al
	mov    eax,DWORD PTR [rbx+0x4c]
	mov    BYTE PTR [rbp+0x15],al
	mov    eax,DWORD PTR [rbx+0x50]
	mov    BYTE PTR [rbp+0x16],al
	movzx  eax,BYTE PTR [rbx+0x50]
	movzx  edx,BYTE PTR [rbx+0x4c]
	add    eax,eax
	and    eax,0x2
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x48]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0x44]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	movzx  eax,BYTE PTR [rbx+0x40]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	movzx  edx,BYTE PTR [rbx+0x3c]
	add    eax,eax
	and    edx,0x1
	or     edx,eax
	mov    eax,DWORD PTR [rbx+0x38]
	add    edx,edx
	and    eax,0x1
	or     eax,edx
	add    eax,eax
	mov    BYTE PTR [rbp+0x17],al
	mov    rbx,QWORD PTR [r12]
	lea    rbp,[rbx+0x3]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    rbp,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
