
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r12+0x8]
	cmp    rdx,rcx
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    rdi,rbx
	lea    edx,[rax*8+0x0]
	call   
	jmp    
	mov    al,BYTE PTR [r12+0x10]
	sub    eax,0x2b
	test   al,0xfd
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	xor    r13d,r13d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x1
	call   
	test   eax,eax
	jne    
	inc    r13d
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,0x1
	add    rax,QWORD PTR [r12+0x18]
	inc    rax
	sub    rax,QWORD PTR [r12]
	lea    ecx,[rsi-0x1]
	imul   rax,QWORD PTR [rip+0x0]        # 
	shl    edx,cl
	movsxd rdx,edx
	sub    rax,r13
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rcx,rdx
	not    rcx
	test   rcx,rax
	jne    
	mov    edi,0xf
	sub    edi,esi
	cmp    BYTE PTR [r12+0x10],0x2b
	setne  r12b
	mov    ecx,edi
	and    rdx,rax
	movzx  r12d,r12b
	shl    rdx,cl
	shl    r12,0xf
	or     r12,rdx
	call   
	movsxd r13,eax
	or     r13,r12
	lea    r12,[rbx+0x8]
	mov    QWORD PTR [rbx],r13
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    rax,[rbx+rax*8]
	cmp    r12,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r12,0x8
	call   
	cdqe
	mov    QWORD PTR [r12-0x8],rax
	jmp    
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	sub    r12,0x8
	mov    eax,0x1
	test   rax,rax
	je     
	cmp    r12,rbx
	jb     
	add    rax,QWORD PTR [r12]
	sub    r12,0x8
	mov    QWORD PTR [r12+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13,QWORD PTR [rbx]
	lea    ecx,[rax-0x1]
	mov    eax,0x1
	shl    eax,cl
	cdqe
	test   rax,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
