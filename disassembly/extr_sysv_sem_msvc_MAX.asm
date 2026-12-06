
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r12,QWORD PTR [rdx+0x8]
	mov    r15,rcx
	mov    ebx,DWORD PTR [rdx]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x40],rdx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [r15+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x190],rbp
	call   
	movsxd rbp,eax
	mov    DWORD PTR [rsp+0x38],ebp
	test   eax,eax
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x140],r14
	cmp    r12,0x8
	ja     
	lea    r14,[rsp+0x70]
	jmp    
	cmp    r12,QWORD PTR [rip+0x8]        # 
	jbe    
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x140]
	mov    rbp,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x150
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+r12*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rbx,[r12+r12*2]
	shl    rbx,0x3
	mov    rdx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rax,[rsp+0x70]
	cmp    r14,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,edi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],r13
	mov    r13,rbp
	shl    r13,0x5
	add    r13,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbp*4]
	mov    QWORD PTR [rsp+0x60],r13
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    eax,DWORD PTR [r13+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  edi,WORD PTR [r13+0x1c]
	mov    WORD PTR [rsp+0x30],di
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    di,ax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x34],ebp
	mov    eax,0x1
	test   r12,r12
	je     
	mov    r10,QWORD PTR [r13+0x0]
	xor    r8d,r8d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[r8+r8*2]
	cmp    QWORD PTR [r14+rdx*8],r10
	jae    
	mov    ecx,ebp
	test   DWORD PTR [r14+rdx*8+0x8],r11d
	je     
	cmp    QWORD PTR [r14+rdx*8+0x10],0x0
	cmovne ecx,eax
	cmp    QWORD PTR [r14+rdx*8+0x10],0x0
	mov    rax,rdi
	mov    ebp,ecx
	cmove  rax,rbx
	inc    r8
	or     r9,rax
	mov    eax,0x1
	cmp    r8,r12
	jb     
	movzx  edi,WORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],ecx
	mov    r8,r9
	lea    rdx,[r13+0x18]
	mov    rcx,r15
	call   
	movsxd rsi,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	test   r12,r12
	je     
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r13+0x10]
	lea    rax,[r15+r15*2]
	mov    rsi,QWORD PTR [r14+rax*8]
	lea    rbp,[r14+rax*8]
	mov    eax,DWORD PTR [r14+rax*8+0x8]
	lea    rdx,[rip+0x0]        # 
	shl    rsi,0x5
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne rcx,rdx
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	add    rdi,rsi
	mov    rcx,QWORD PTR [rdi]
	test   rax,rax
	jns    
	add    rax,rcx
	js     
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],rax
	jmp    
	jne    
	test   rcx,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	jmp    
	add    rcx,rax
	cmp    rcx,QWORD PTR [rip+0x10]        # 
	jg     
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi],rcx
	mov    eax,0x1
	cmovg  ebx,eax
	inc    r15
	cmp    r15,r12
	jb     
	mov    r15,QWORD PTR [rsp+0x58]
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x34],esi
	je     
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],rsi
	test   r12,r12
	je     
	movzx  ebp,WORD PTR [rsp+0x30]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+rdi*2]
	mov    eax,DWORD PTR [r14+rcx*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r14+rcx*8+0x10]
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x48]
	neg    eax
	movzx  r9d,bp
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r14+rcx*8]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rsi,eax
	test   eax,eax
	jne    
	inc    rdi
	cmp    rdi,r12
	jb     
	call   
	xor    r9d,r9d
	test   r12,r12
	je     
	nop
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rax,[r9+r9*2]
	mov    r8,QWORD PTR [r14+rax*8]
	inc    r9
	mov    rdx,QWORD PTR [r13+0x10]
	shl    r8,0x5
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx+r8*1+0x18],eax
	cmp    r9,r12
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],eax
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r13,QWORD PTR [rsp+0x148]
	lea    rax,[rsp+0x70]
	cmp    r14,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,esi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15-0x1]
	call   
	xor    r8d,r8d
	test   r15,r15
	je     
	nop
	mov    rcx,QWORD PTR [r13+0x10]
	lea    rax,[r8+r8*2]
	mov    rdx,QWORD PTR [r14+rax*8]
	inc    r8
	mov    rax,QWORD PTR [r14+rax*8+0x10]
	shl    rdx,0x5
	sub    QWORD PTR [rdx+rcx*1],rax
	cmp    r8,r15
	jb     
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	inc    QWORD PTR [rdi+0x8]
	jmp    
	inc    QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	add    r8d,0xfffffffc
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	movsxd rbx,eax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [r13+0x18]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	movzx  edi,WORD PTR [r13+0x1c]
	mov    WORD PTR [rsp+0x30],di
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    di,ax
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	shl    rcx,0x5
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	dec    QWORD PTR [rax+rcx*1+0x8]
	jmp    
	dec    QWORD PTR [rax+rcx*1+0x10]
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    WORD PTR [rsp+0x30],di
	jmp    
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r13d,DWORD PTR [rsp+0x38]
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdi
	sub    rax,rbx
	lea    rcx,[rax+rax*2]
	mov    eax,DWORD PTR [r14+rcx*8-0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r14+rcx*8-0x8]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x48]
	mov    rax,QWORD PTR [r14+rcx*8-0x18]
	movzx  r9d,bp
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r13d
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,rdi
	jb     
	mov    r13,QWORD PTR [rsp+0x60]
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r13+0x10]
	lea    rax,[r8+r8*2]
	mov    rdx,QWORD PTR [r14+rax*8]
	inc    r8
	mov    rax,QWORD PTR [r14+rax*8+0x10]
	shl    rdx,0x5
	sub    QWORD PTR [rdx+rcx*1],rax
	cmp    r8,r12
	jb     
	mov    rcx,rsi
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
