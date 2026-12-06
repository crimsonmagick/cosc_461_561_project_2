
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    eax,0x400
	mov    edi,0x80
	mov    ebp,eax
	cmp    edx,edi
	mov    esi,edi
	mov    r10,r8
	mov    r14,rcx
	cmovle esi,edx
	mov    BYTE PTR [rbx],0x0
	test   r9d,r9d
	cmovg  ebp,r9d
	cmp    ebp,eax
	cmovg  ebp,eax
	test   esi,esi
	jle    
	xor    edx,edx
	cmp    esi,0x10
	jb     
	lea    eax,[rsi-0x1]
	movsxd rcx,eax
	lea    rax,[rcx+r8*1]
	cmp    rbx,rax
	ja     
	lea    rax,[rcx+rbx*1]
	cmp    rax,r8
	jae    
	movsxd r8,esi
	mov    rdx,r10
	mov    rcx,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,edx
	inc    edx
	movzx  eax,BYTE PTR [r8+rcx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    edx,esi
	jl     
	movsxd rax,esi
	xor    r8d,r8d
	movzx  edx,BYTE PTR [rax+rbx*1-0x1]
	cmp    esi,edi
	jge    
	movsxd rax,r8d
	inc    r8d
	movzx  ecx,BYTE PTR [rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,edx
	movzx  edx,cl
	mov    edx,DWORD PTR [rax+rdx*4]
	movsxd rax,esi
	inc    esi
	mov    BYTE PTR [rbx+rax*1],dl
	cmp    esi,edi
	jl     
	lea    r10d,[rbp+0x7]
	mov    eax,0xff
	sar    r10d,0x3
	neg    ebp
	sub    edi,r10d
	and    ebp,0x7
	movsxd r8,edi
	movzx  ecx,bpl
	sar    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [r8+rbx*1]
	and    rcx,rdx
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    BYTE PTR [r8+rbx*1],r9b
	test   edi,edi
	je     
	lea    r8d,[r10-0x1]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r8+rdi*1]
	dec    edi
	movsxd rcx,eax
	mov    eax,r9d
	movzx  edx,BYTE PTR [rbx+rcx*1]
	xor    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rdx*4]
	movsxd rax,edi
	mov    BYTE PTR [rbx+rax*1],r9b
	test   edi,edi
	jne    
	mov    r8,QWORD PTR [r14]
	mov    r9d,0x7f
	add    r8,0xfc
	mov    edx,r9d
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+rdx*1-0x1]
	lea    r8,[r8-0x40]
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x40],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x3]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x2]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x3c],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x5]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x4]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x38],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x7]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x6]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x34],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x9]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x8]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x30],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0xb]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0xa]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x2c],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0xd]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0xc]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x28],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0xf]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0xe]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x24],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x11]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x10]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x20],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x13]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x12]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x1c],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x15]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x14]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x18],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x17]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x16]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x14],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x19]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x18]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x10],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x1b]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x1a]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0xc],ecx
	movzx  eax,BYTE PTR [rbx+rdx*1-0x1d]
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x1c]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x8],ecx
	movzx  ecx,BYTE PTR [rbx+rdx*1-0x1e]
	movzx  eax,BYTE PTR [rbx+rdx*1-0x1f]
	shl    ecx,0x8
	or     ecx,eax
	mov    DWORD PTR [r8+0x4],ecx
	sub    r9d,0x20
	lea    rdx,[rdx-0x20]
	jns    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
