
<.text>:
	test   rdx,rdx
	jne    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	setne  al
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	cdq
	idiv   ecx
	test   edx,edx
	je     
	sub    ecx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,edx
	mov    r8d,ecx
	lea    rdi,[rax+rdx*4]
	cmp    rbp,r8
	jb     
	mov    rdx,r8
	mov    rsi,r12
	mov    QWORD PTR [rsp],r8
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rbx+0x8]
	shl    ecx,0x3
	add    DWORD PTR [rbx],ecx
	lea    r12,[r12+r8*4]
	sub    rbp,r8
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rbp,rdx
	jae    
	test   rbp,rbp
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,r12
	shl    ebp,0x3
	call   
	add    DWORD PTR [rbx],ebp
	xor    edi,edi
	call   
	add    rsp,0x10
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ecx
	cmp    rbp,rdx
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rbp,rdx
	lea    eax,[rdx*8+0x0]
	lea    r12,[r12+rdx*4]
	add    DWORD PTR [rbx],eax
	cmp    rbp,rdx
	jae    
	test   rbp,rbp
	je     
	jmp    
