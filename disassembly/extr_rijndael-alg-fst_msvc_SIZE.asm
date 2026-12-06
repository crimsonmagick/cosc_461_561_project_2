
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rsi,r8d
	mov    eax,0xffffff80
	add    eax,esi
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r15d,0x1
	test   eax,0xffffff3f
	jne    
	cmp    esi,0x140
	je     
	mov    ecx,r15d
	jmp    
	xor    ecx,ecx
	mov    rdx,rsi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[rdi+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[rdi+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	movsxd r11,eax
	mov    DWORD PTR [rbx+0xc],r11d
	cmp    esi,0x80
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,r11
	sar    rax,0x10
	mov    rcx,r11
	sar    rcx,0x8
	mov    edi,0xff0000
	movzx  edx,cl
	mov    esi,0xff000000
	movzx  eax,al
	mov    ebp,0xff00
	mov    r14,r15
	mov    r10d,DWORD PTR [r8+rdx*4]
	mov    ecx,DWORD PTR [r8+rax*4]
	and    r10d,edi
	and    ecx,esi
	mov    rax,r11
	xor    r10d,ecx
	sar    rax,0x18
	movzx  ecx,BYTE PTR [r8+rax*4]
	xor    r10d,ecx
	movzx  eax,r11b
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r10d,ecx
	xor    r10d,DWORD PTR [rbx]
	xor    r10d,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],r10d
	xor    r10d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],r10d
	xor    r10d,DWORD PTR [rbx+0x8]
	xor    r11d,r10d
	mov    DWORD PTR [rbx+0x18],r10d
	mov    DWORD PTR [rbx+0x1c],r11d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r11,rbx
	add    rbx,0x10
	movsxd r10,DWORD PTR [r11+0x1c]
	mov    rax,r10
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r10
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r10
	and    ecx,esi
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r10b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+r14*4]
	add    r14,r15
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
	mov    eax,r14d
	jmp    
	lea    rcx,[rdi+0x40]
	call   
	lea    rcx,[rdi+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    esi,0xc0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0xff0000
	movsxd r8,eax
	mov    esi,0xff000000
	mov    rax,r8
	mov    ebp,0xff00
	sar    rax,0x8
	mov    r14,r15
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,esi
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r9d,ecx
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,esi
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+r14*4]
	add    r14,r15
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
	lea    eax,[r14+0x4]
	jmp    
	lea    rcx,[rdi+0x60]
	call   
	lea    rcx,[rdi+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    esi,0x100
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0xff0000
	movsxd r8,eax
	mov    esi,0xff000000
	mov    rax,r8
	mov    ebp,0xff00
	sar    rax,0x8
	mov    r14,r15
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,esi
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r9d
	xor    r9d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r11,rbx
	movsxd r10,DWORD PTR [rbx+0x2c]
	mov    rax,r10
	mov    r8,r10
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r10
	sar    rax,0x8
	movzx  eax,al
	sar    r8,0x18
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    ecx,ebp
	movzx  eax,r10b
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rdx+r8*4]
	xor    r9d,ecx
	and    eax,esi
	xor    r9d,eax
	xor    r9d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],r9d
	xor    r9d,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x34],r9d
	xor    r9d,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x38],r9d
	xor    r9d,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbx+0x3c],r9d
	add    rbx,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,edi
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,esi
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+r14*4]
	add    r14,r15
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
	lea    eax,[r14+0x7]
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
