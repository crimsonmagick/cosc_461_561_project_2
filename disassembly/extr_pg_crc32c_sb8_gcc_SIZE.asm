
<.text>:
	push   r12
	mov    eax,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	test   rbx,rbx
	je     
	test   ebp,0x3
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	inc    rbp
	dec    rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    r12,[rbp+rbx*1+0x0]
	mov    rdx,r12
	sub    rdx,rsi
	cmp    rdx,0x7
	jbe    
	xor    eax,DWORD PTR [rsi]
	mov    r8,QWORD PTR [rcx+0x38]
	add    rsi,0x8
	movsxd r10,DWORD PTR [rsi-0x4]
	mov    rdx,QWORD PTR [rcx+0x18]
	movsxd r9,eax
	mov    edx,DWORD PTR [rdx+r10*4]
	xor    edx,DWORD PTR [r8+r9*4]
	mov    r8d,r10d
	mov    rdi,r10
	mov    r9,QWORD PTR [rcx]
	sar    r8d,0x18
	sar    edi,0x8
	movsxd r8,r8d
	movsxd rdi,edi
	xor    edx,DWORD PTR [r9+r8*4]
	mov    r8d,r10d
	mov    r9,QWORD PTR [rcx+0x8]
	sar    r8d,0x10
	movsxd r8,r8d
	xor    edx,DWORD PTR [r9+r8*4]
	mov    r8,QWORD PTR [rcx+0x10]
	xor    edx,DWORD PTR [r8+rdi*4]
	mov    edi,eax
	mov    r8,QWORD PTR [rcx+0x20]
	sar    edi,0x18
	movsxd rdi,edi
	xor    edx,DWORD PTR [r8+rdi*4]
	mov    edi,eax
	mov    r8,QWORD PTR [rcx+0x28]
	sar    eax,0x8
	sar    edi,0x10
	cdqe
	movsxd rdi,edi
	xor    edx,DWORD PTR [r8+rdi*4]
	mov    rdi,QWORD PTR [rcx+0x30]
	xor    edx,DWORD PTR [rdi+rax*4]
	mov    eax,edx
	jmp    
	and    rbx,0xfffffffffffffff8
	add    rbx,rbp
	cmp    r12,rbx
	je     
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
