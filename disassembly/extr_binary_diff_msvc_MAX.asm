
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	lea    eax,[rdx+0x3]
	mov    esi,edx
	cdq
	mov    ebp,r9d
	and    edx,0x3
	mov    r15,r8
	add    eax,edx
	mov    r14,rcx
	sar    eax,0x2
	lea    r10d,[rax+rax*4]
	cmp    r9d,r10d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	jmp    
	test   r9d,r9d
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x50],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r15+rdi*1]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,eax
	call   
	imul   ebx,ebx,0x55
	inc    rdi
	add    ebx,DWORD PTR [rsp+0x48]
	cmp    rdi,0x5
	jne    
	test   esi,esi
	jle    
	mov    eax,ebx
	shr    eax,0x18
	mov    BYTE PTR [r14],al
	cmp    esi,0x1
	jle    
	mov    eax,ebx
	shr    eax,0x10
	mov    BYTE PTR [r14+0x1],al
	cmp    esi,0x2
	jle    
	mov    eax,ebx
	shr    eax,0x8
	mov    BYTE PTR [r14+0x2],al
	cmp    esi,0x3
	jle    
	mov    BYTE PTR [r14+0x3],bl
	add    r15,0x5
	add    r14,0x4
	sub    esi,0x4
	sub    ebp,0x5
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
