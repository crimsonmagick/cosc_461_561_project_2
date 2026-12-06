
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	mov    eax,0xffffff80
	add    eax,edx
	test   eax,0xffffff3f
	jne    
	cmp    edx,0x140
	je     
	mov    rbx,QWORD PTR [r8]
	mov    ebp,0xc0
	lea    r14d,[rbp-0x40]
	cmp    edx,r14d
	jne    
	mov    DWORD PTR [r8+0x8],0xa
	jmp    
	mov    eax,0xe
	cmp    esi,ebp
	lea    ecx,[rax-0x2]
	cmove  eax,ecx
	mov    DWORD PTR [r8+0x8],eax
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	movsxd r10,eax
	mov    DWORD PTR [rbx+0xc],r10d
	cmp    esi,r14d
	jne    
	mov    rcx,r10
	mov    rax,r10
	sar    rcx,0x8
	mov    edi,0xff0000
	movzx  edx,cl
	mov    esi,0xff000000
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,0xff00
	sar    rax,0x10
	mov    r14d,0x1
	mov    r9d,DWORD PTR [rcx+rdx*4]
	and    r9d,edi
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r10b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rbx]
	xor    r9d,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	xor    r10d,r9d
	mov    DWORD PTR [rbx+0x18],r9d
	mov    DWORD PTR [rbx+0x1c],r10d
	mov    r11,rbx
	add    rbx,0x10
	movsxd r10,DWORD PTR [r11+0x1c]
	mov    rax,r10
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r10
	and    r9d,edi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r10b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+r14*4]
	inc    r14
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x20],r9d
	xor    r9d,DWORD PTR [r11+0x14]
	mov    DWORD PTR [r11+0x24],r9d
	xor    r9d,DWORD PTR [r11+0x18]
	mov    DWORD PTR [r11+0x28],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x2c],r9d
	cmp    r14,0xa
	jne    
	jmp    
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    esi,ebp
	jne    
	movsxd r8,eax
	mov    edi,0xff0000
	mov    rax,r8
	mov    esi,0xff000000
	sar    rax,0x8
	mov    ebp,0xff00
	movzx  ecx,al
	mov    r14d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,edi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x18],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],r9d
	xor    r9d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],r9d
	mov    r10d,DWORD PTR [rbx+0x24]
	mov    r11,rbx
	mov    eax,r10d
	xor    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x2c],eax
	add    rbx,0x18
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,edi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+r14*4]
	inc    r14
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x30],r9d
	xor    r9d,DWORD PTR [r11+0x1c]
	mov    DWORD PTR [r11+0x34],r9d
	xor    r9d,DWORD PTR [r11+0x20]
	mov    DWORD PTR [r11+0x38],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x3c],r9d
	cmp    r14,0x8
	jne    
	jmp    
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    esi,0x100
	jne    
	movsxd r8,eax
	mov    edi,0xff0000
	mov    rax,r8
	mov    esi,0xff000000
	sar    rax,0x8
	mov    ebp,0xff00
	movzx  ecx,al
	mov    r14d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,edi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r9d
	xor    r9d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r9d
	movsxd r10,DWORD PTR [rbx+0x2c]
	mov    r11,rbx
	mov    rax,r10
	mov    r8,r10
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r8,0x18
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r10
	and    r9d,edi
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	movzx  ecx,r10b
	movzx  edx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,edx
	mov    ecx,DWORD PTR [rax+r8*4]
	and    ecx,esi
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],r9d
	xor    r9d,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x34],r9d
	xor    r9d,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x38],r9d
	xor    r9d,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx+0x3c],r9d
	add    rbx,0x20
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,edi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,esi
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,ebp
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+r14*4]
	inc    r14
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x40],r9d
	xor    r9d,DWORD PTR [r11+0x24]
	mov    DWORD PTR [r11+0x44],r9d
	xor    r9d,DWORD PTR [r11+0x28]
	mov    DWORD PTR [r11+0x48],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x4c],r9d
	cmp    r14,0x7
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xfffffffe
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
