
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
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
	cmp    edx,0x80
	jne    
	mov    DWORD PTR [r8+0x8],0xa
	jmp    
	mov    eax,0xe
	cmp    esi,0xc0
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
	cmp    esi,0x80
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    edi,[rsi-0x7f]
	movzx  ecx,r10b
	mov    rax,r10
	sar    rax,0x18
	mov    r8,r10
	sar    r8,0x8
	mov    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r10
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rbx]
	xor    r9d,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	xor    r10d,r9d
	mov    DWORD PTR [rbx+0x18],r9d
	mov    DWORD PTR [rbx+0x1c],r10d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r11,rbx
	add    rbx,0x10
	movsxd r10,DWORD PTR [r11+0x1c]
	movzx  eax,r10b
	mov    r8,r10
	sar    r8,0x8
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r10
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r10
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rdi*4]
	inc    rdi
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x20],r9d
	xor    r9d,DWORD PTR [r11+0x14]
	mov    DWORD PTR [r11+0x24],r9d
	xor    r9d,DWORD PTR [r11+0x18]
	mov    DWORD PTR [r11+0x28],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x2c],r9d
	cmp    rdi,0xa
	jne    
	jmp    
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    esi,0xc0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsxd r8,eax
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rdi*4]
	inc    rdi
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x30],r9d
	xor    r9d,DWORD PTR [r11+0x1c]
	mov    DWORD PTR [r11+0x34],r9d
	xor    r9d,DWORD PTR [r11+0x20]
	mov    DWORD PTR [r11+0x38],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x3c],r9d
	cmp    rdi,0x8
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsxd r8,eax
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r10
	sar    rax,0x18
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r10
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	sar    rax,0x8
	movzx  ecx,al
	movzx  eax,r10b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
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
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rdi*4]
	inc    rdi
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [r11+0x40],r9d
	xor    r9d,DWORD PTR [r11+0x24]
	mov    DWORD PTR [r11+0x44],r9d
	xor    r9d,DWORD PTR [r11+0x28]
	mov    DWORD PTR [r11+0x48],r9d
	xor    r9d,r10d
	mov    DWORD PTR [r11+0x4c],r9d
	cmp    rdi,0x7
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xfffffffe
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
