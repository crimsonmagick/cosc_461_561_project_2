
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    eax,0x400
	mov    esi,0x80
	mov    ebp,eax
	cmp    edx,esi
	mov    edi,esi
	mov    r10,r8
	mov    r14,rcx
	cmovle edi,edx
	mov    BYTE PTR [rbx],0x0
	test   r9d,r9d
	cmovg  ebp,r9d
	cmp    ebp,eax
	cmovg  ebp,eax
	test   edi,edi
	jle    
	xor    edx,edx
	cmp    edi,0x10
	jb     
	lea    eax,[rdi-0x1]
	movsxd rcx,eax
	lea    rax,[rcx+r8*1]
	cmp    rbx,rax
	ja     
	lea    rax,[rcx+rbx*1]
	cmp    rax,r8
	jae    
	movsxd r8,edi
	mov    rdx,r10
	mov    rcx,rbx
	call   
	jmp    
	movsxd rcx,edx
	inc    edx
	mov    al,BYTE PTR [r8+rcx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    edx,edi
	jl     
	movsxd rax,edi
	xor    r8d,r8d
	movzx  edx,BYTE PTR [rax+rbx*1-0x1]
	jmp    
	movsxd rax,r8d
	movzx  ecx,BYTE PTR [rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,edx
	movzx  edx,cl
	mov    edx,DWORD PTR [rax+rdx*4]
	movsxd rax,edi
	inc    edi
	inc    r8d
	mov    BYTE PTR [rbx+rax*1],dl
	cmp    edi,esi
	jl     
	lea    r10d,[rbp+0x7]
	mov    eax,0xff
	sar    r10d,0x3
	neg    ebp
	sub    esi,r10d
	and    ebp,0x7
	movsxd r8,esi
	mov    cl,bpl
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [r8+rbx*1]
	and    rcx,rdx
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    BYTE PTR [r8+rbx*1],r9b
	test   esi,esi
	je     
	dec    r10d
	lea    eax,[r10+rsi*1]
	dec    esi
	movsxd rcx,eax
	mov    eax,r9d
	movzx  edx,BYTE PTR [rbx+rcx*1]
	xor    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*4]
	movsxd rax,esi
	mov    BYTE PTR [rbx+rax*1],r9b
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    r8d,0x7f
	add    rdx,0xfc
	mov    r9d,r8d
	movzx  ecx,BYTE PTR [rbx+r9*1]
	movzx  eax,BYTE PTR [rbx+r9*1-0x1]
	lea    r9,[r9-0x2]
	shl    ecx,0x8
	or     ecx,eax
	sub    r8d,0x2
	mov    DWORD PTR [rdx],ecx
	lea    rdx,[rdx-0x4]
	jns    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
