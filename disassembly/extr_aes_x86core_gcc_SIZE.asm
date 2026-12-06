
<.text>:
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	mov    eax,esi
	push   r12
	and    eax,0xffffffbf
	push   rbp
	push   rbx
	cmp    eax,0x80
	je     
	mov    eax,0xfffffffe
	cmp    esi,0x100
	jne    
	mov    rbx,QWORD PTR [rdx]
	mov    eax,0xe
	jmp    
	xor    eax,eax
	cmp    esi,0x80
	mov    rbx,QWORD PTR [rdx]
	setne  al
	lea    eax,[rax+rax*1+0xa]
	mov    DWORD PTR [rdx+0x8],eax
	mov    r12d,esi
	mov    rbp,rdi
	call   
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,eax
	cmp    r12d,0x80
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movzx  edi,dh
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [r8+rsi*4]
	inc    rsi
	xor    eax,DWORD PTR [rcx+rdi*8]
	mov    edi,edx
	sar    edi,0x18
	movsxd rdi,edi
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x10
	xor    eax,edi
	movzx  edi,dl
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x18
	xor    eax,edi
	mov    edi,edx
	sar    edi,0x10
	movzx  edi,dil
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x8
	xor    eax,edi
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx+0x8]
	xor    edx,eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],edx
	cmp    rsi,0xa
	je     
	add    rbx,0x10
	jmp    
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,eax
	cmp    r12d,0xc0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movzx  edi,dh
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [r8+rsi*4]
	inc    rsi
	xor    eax,DWORD PTR [rcx+rdi*8]
	mov    edi,edx
	sar    edi,0x18
	movsxd rdi,edi
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x10
	xor    eax,edi
	movzx  edi,dl
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x18
	xor    eax,edi
	mov    edi,edx
	sar    edi,0x10
	movzx  edi,dil
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x8
	xor    eax,edi
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x24],eax
	cmp    rsi,0x8
	je     
	xor    eax,DWORD PTR [rbx+0x10]
	add    rbx,0x18
	xor    edx,eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],edx
	jmp    
	lea    rdi,[rbp+0x18]
	call   
	lea    rdi,[rbp+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbx+0x1c],eax
	mov    edx,eax
	movzx  edi,dh
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [r8+rsi*4]
	inc    rsi
	xor    eax,DWORD PTR [rcx+rdi*8]
	mov    edi,edx
	sar    edi,0x18
	movsxd rdi,edi
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x10
	xor    eax,edi
	movzx  edi,dl
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x18
	xor    eax,edi
	mov    edi,edx
	sar    edi,0x10
	movzx  edi,dil
	mov    rdi,QWORD PTR [rcx+rdi*8]
	shl    edi,0x8
	xor    eax,edi
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],eax
	cmp    rsi,0x7
	je     
	mov    r9d,eax
	movzx  edi,al
	movzx  ebp,ah
	sar    eax,0x10
	sar    r9d,0x18
	mov    rdi,QWORD PTR [rcx+rdi*8]
	xor    edi,DWORD PTR [rbx+0x10]
	movzx  eax,al
	movsxd r9,r9d
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rbx,0x20
	mov    r9,QWORD PTR [rcx+r9*8]
	shl    eax,0x10
	shl    r9d,0x18
	xor    edi,r9d
	mov    r9,QWORD PTR [rcx+rbp*8]
	shl    r9d,0x8
	xor    edi,r9d
	xor    eax,edi
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx-0x8]
	xor    edx,eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],edx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	ret
	pop    rbx
	pop    rbp
	pop    r12
	ret
