
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r12d,0x80
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,dl
	mov    r11d,DWORD PTR [rbx]
	xor    r11d,DWORD PTR [r10+rcx*4]
	movzx  ebp,dh
	mov    eax,DWORD PTR [r8+rax*4]
	inc    rcx
	and    eax,0xff00
	xor    eax,r11d
	mov    r11d,edx
	sar    r11d,0x18
	movsxd r11,r11d
	movzx  r11d,BYTE PTR [r9+r11*4]
	xor    eax,r11d
	mov    r11d,edx
	sar    r11d,0x10
	movzx  r11d,r11b
	mov    r11d,DWORD PTR [rsi+r11*4]
	and    r11d,0xff000000
	xor    eax,r11d
	mov    r11d,DWORD PTR [rdi+rbp*4]
	and    r11d,0xff0000
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx+0x8]
	xor    edx,eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],edx
	cmp    rcx,0xa
	je     
	add    rbx,0x10
	jmp    
	lea    rdi,[rbp+0x40]
	call   
	lea    rdi,[rbp+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,eax
	cmp    r12d,0xc0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,dl
	mov    r11d,DWORD PTR [rbx]
	xor    r11d,DWORD PTR [r10+rcx*4]
	movzx  ebp,dh
	mov    eax,DWORD PTR [r8+rax*4]
	inc    rcx
	and    eax,0xff00
	xor    eax,r11d
	mov    r11d,edx
	sar    r11d,0x18
	movsxd r11,r11d
	movzx  r11d,BYTE PTR [r9+r11*4]
	xor    eax,r11d
	mov    r11d,edx
	sar    r11d,0x10
	movzx  r11d,r11b
	mov    r11d,DWORD PTR [rsi+r11*4]
	and    r11d,0xff000000
	xor    eax,r11d
	mov    r11d,DWORD PTR [rdi+rbp*4]
	and    r11d,0xff0000
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],eax
	cmp    rcx,0x8
	je     
	xor    eax,DWORD PTR [rbx+0x10]
	add    rbx,0x18
	xor    edx,eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],edx
	jmp    
	lea    rdi,[rbp+0x60]
	call   
	lea    rdi,[rbp+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    ecx,eax
	xor    eax,eax
	cmp    r12d,0x100
	jne    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	movzx  eax,cl
	mov    edx,DWORD PTR [rbx]
	xor    edx,DWORD PTR [r11+rsi*4]
	inc    rsi
	mov    eax,DWORD PTR [rdi+rax*4]
	and    eax,0xff00
	xor    eax,edx
	mov    edx,ecx
	sar    edx,0x18
	movsxd rdx,edx
	movzx  edx,BYTE PTR [r9+rdx*4]
	xor    eax,edx
	mov    edx,ecx
	sar    edx,0x10
	movzx  edx,dl
	mov    edx,DWORD PTR [r10+rdx*4]
	and    edx,0xff000000
	xor    eax,edx
	movzx  edx,ch
	mov    edx,DWORD PTR [r8+rdx*4]
	and    edx,0xff0000
	xor    eax,edx
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],eax
	cmp    rsi,0x7
	je     
	mov    edx,eax
	movzx  ebp,al
	add    rbx,0x20
	sar    edx,0x18
	movzx  ebp,BYTE PTR [r9+rbp*4]
	movsxd rdx,edx
	mov    edx,DWORD PTR [r10+rdx*4]
	and    edx,0xff000000
	or     edx,ebp
	mov    ebp,eax
	movzx  eax,ah
	xor    edx,DWORD PTR [rbx-0x10]
	sar    ebp,0x10
	mov    eax,DWORD PTR [rdi+rax*4]
	movzx  ebp,bpl
	mov    ebp,DWORD PTR [r8+rbp*4]
	and    eax,0xff00
	and    ebp,0xff0000
	xor    edx,ebp
	xor    eax,edx
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx-0x8]
	xor    ecx,eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],ecx
	jmp    
	mov    eax,0xa
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0xe
	pop    rbx
	pop    rbp
	pop    r12
	ret
