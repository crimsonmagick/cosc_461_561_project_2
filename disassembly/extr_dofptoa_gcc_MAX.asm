
<.text>:
	push   r13
	mov    r13d,edi
	xor    edi,edi
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	call   
	mov    rdi,rsp
	call   
	cmp    r13d,0xffff
	jbe    
	mov    eax,r13d
	lea    rsi,[rsp+0x14]
	sar    eax,0x10
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cdqe
	sub    rsi,0x4
	mov    rdx,rax
	imul   rax,rax,0x66666667
	mov    ecx,edx
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    ecx,[rax+rax*4]
	add    ecx,ecx
	sub    edx,ecx
	mov    DWORD PTR [rsi],edx
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	movzx  r13d,r13w
	mov    ecx,0x6
	lea    eax,[r13+r13*4+0x0]
	lea    edx,[rax+rax*1]
	shr    eax,0xf
	mov    DWORD PTR [rsp+0x14],eax
	lea    eax,[rbx+0x3]
	movzx  edx,dx
	cmp    ax,cx
	lea    edx,[rdx+rdx*4]
	cmovg  eax,ecx
	mov    ecx,0x3
	lea    esi,[rdx+rdx*1]
	cmp    ax,cx
	cmovl  eax,ecx
	shr    edx,0xf
	mov    DWORD PTR [rsp+0x18],edx
	lea    ecx,[rax-0x1]
	movzx  edx,si
	lea    edx,[rdx+rdx*4]
	lea    r13d,[rdx+rdx*1]
	shr    edx,0xf
	mov    DWORD PTR [rsp+0x1c],edx
	cmp    ax,0x3
	je     
	movzx  r13d,r13w
	lea    edx,[r13+r13*4+0x0]
	lea    r13d,[rdx+rdx*1]
	shr    edx,0xf
	mov    DWORD PTR [rsp+0x20],edx
	cmp    ax,0x4
	je     
	movzx  r13d,r13w
	lea    edx,[r13+r13*4+0x0]
	lea    r13d,[rdx+rdx*1]
	shr    edx,0xf
	mov    DWORD PTR [rsp+0x24],edx
	cmp    ax,0x5
	je     
	movzx  r13d,r13w
	lea    eax,[r13+r13*4+0x0]
	lea    r13d,[rax+rax*1]
	shr    eax,0xf
	mov    DWORD PTR [rsp+0x28],eax
	movzx  eax,cx
	lea    rax,[rsp+rax*4+0x18]
	and    r13d,0x8000
	je     
	mov    ebx,DWORD PTR [rax-0x4]
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rax-0x4],edx
	cmp    edx,0x9
	jle    
	sub    rax,0x4
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0x0
	mov    ebx,DWORD PTR [rax-0x4]
	sub    rax,0x4
	lea    edx,[rbx+0x1]
	mov    DWORD PTR [rax],edx
	cmp    edx,0x9
	jg     
	test   ebp,ebp
	je     
	mov    BYTE PTR ds:0x0,0x2d
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rax,[rsp+0x14]
	test   bx,bx
	jle    
	movzx  r13d,r13w
	lea    eax,[r13+r13*4+0x0]
	lea    r13d,[rax+rax*1]
	shr    eax,0xf
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,0x6
	cmp    bx,ax
	cmovle eax,ebx
	mov    ecx,eax
	sub    cx,0x1
	je     
	movzx  r13d,r13w
	lea    r13d,[r13+r13*4+0x0]
	add    r13d,r13d
	mov    edx,r13d
	mov    esi,r13d
	sar    edx,0x10
	mov    DWORD PTR [rsp+0x18],edx
	cmp    ax,0x2
	je     
	jmp    
	call   
