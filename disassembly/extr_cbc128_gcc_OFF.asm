
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rbp-0x80]
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	or     rax,rdx
	and    eax,0x7
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0xf
	jbe    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x58],rax
	sub    QWORD PTR [rbp-0x88],0x10
	add    QWORD PTR [rbp-0x78],0x10
	add    QWORD PTR [rbp-0x80],0x10
	cmp    QWORD PTR [rbp-0x88],0xf
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rsi
	xor    rdx,rcx
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x58],rax
	sub    QWORD PTR [rbp-0x88],0x10
	add    QWORD PTR [rbp-0x78],0x10
	add    QWORD PTR [rbp-0x80],0x10
	cmp    QWORD PTR [rbp-0x88],0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	or     rax,rdx
	and    eax,0x7
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x62],al
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x62]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0xf
	jbe    
	sub    QWORD PTR [rbp-0x88],0x10
	add    QWORD PTR [rbp-0x78],0x10
	add    QWORD PTR [rbp-0x80],0x10
	cmp    QWORD PTR [rbp-0x88],0xf
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp+rax*8-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rsi
	xor    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx],rax
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0x1
	jbe    
	sub    QWORD PTR [rbp-0x88],0x10
	add    QWORD PTR [rbp-0x78],0x10
	add    QWORD PTR [rbp-0x80],0x10
	cmp    QWORD PTR [rbp-0x88],0xf
	ja     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x61],al
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x61]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0xf
	ja     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x88]
	jb     
	cmp    QWORD PTR [rbp-0x88],0x10
	ja     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x60]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x60],0xf
	jbe    
	jmp    
	sub    QWORD PTR [rbp-0x88],0x10
	add    QWORD PTR [rbp-0x78],0x10
	add    QWORD PTR [rbp-0x80],0x10
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
