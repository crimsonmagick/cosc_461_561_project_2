
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    r14d,ecx
	mov    ebp,edx
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,rsp
	call   
	lea    rax,[rsp+0x14]
	cmp    ebx,0xffff
	ja     
	lea    rcx,[rsp+0x10]
	jmp    
	mov    edx,ebx
	sar    edx,0x10
	mov    rcx,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,edx
	imul   rdx,rsi,0x66666667
	mov    rdi,rdx
	shr    rdi,0x3f
	sar    rdx,0x22
	add    edx,edi
	lea    edi,[rdx+rdx*1]
	lea    edi,[rdi+rdi*4]
	mov    r8d,esi
	sub    r8d,edi
	mov    DWORD PTR [rcx-0x4],r8d
	add    rcx,0xfffffffffffffffc
	add    esi,0x9
	cmp    esi,0x12
	ja     
	mov    rdx,rax
	test   r14d,r14d
	je     
	add    ebp,0x3
	cmp    bp,0x4
	mov    esi,0x3
	cmovge esi,ebp
	lea    rdx,[rsp+0x20]
	mov    ebp,esi
	test   bp,bp
	jle    
	cmp    bp,0x6
	mov    esi,0x6
	cmovl  esi,ebp
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,bx
	add    edi,edi
	lea    ebx,[rdi+rdi*4]
	mov    edi,ebx
	shr    edi,0x10
	mov    DWORD PTR [rax],edi
	add    rax,0x4
	dec    esi
	test   si,si
	jg     
	test   bx,bx
	jns    
	mov    esi,DWORD PTR [rax-0x4]
	lea    edi,[rsi+0x1]
	mov    DWORD PTR [rax-0x4],edi
	cmp    esi,0x9
	jl     
	lea    rsi,[rax-0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi+0x4],0x0
	mov    edi,DWORD PTR [rsi]
	lea    r8d,[rdi+0x1]
	mov    DWORD PTR [rsi],r8d
	add    rsi,0xfffffffffffffffc
	cmp    edi,0x8
	jg     
	lea    rsi,[rdx-0x4]
	cmp    rcx,rsi
	jae    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx],0x0
	jne    
	add    rcx,0x4
	cmp    rcx,rsi
	jb     
	jmp    
	movzx  edi,BYTE PTR [rcx]
	add    rcx,0x4
	add    dil,0x30
	mov    BYTE PTR [rsi],dil
	inc    rsi
	cmp    rcx,rax
	jae    
	cmp    rcx,rdx
	jne    
	mov    BYTE PTR [rsi],0x2e
	inc    rsi
	jmp    
	mov    BYTE PTR [rsi],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
