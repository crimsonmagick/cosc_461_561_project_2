
<.text>:
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	mov    eax,esi
	push   r12
	mov    r12d,esi
	and    eax,0xffffffbf
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    eax,0x80
	jne    
	mov    rbx,QWORD PTR [rdx]
	mov    eax,0xc
	cmp    esi,0x80
	je     
	mov    DWORD PTR [rdx+0x8],eax
	mov    rdi,rbp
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
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	lea    rdi,[rbp+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    r12d,0xc0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    r11,[rbx+0xa8]
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	add    r10,0x4
	add    rbx,0x18
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,edx
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,DWORD PTR [rbx+0x14]
	mov    eax,edx
	movzx  ebp,dh
	sar    eax,0x18
	cdqe
	mov    rax,QWORD PTR [r8+rax*8]
	shl    eax,0x10
	xor    eax,DWORD PTR [r8+rbp*8]
	movzx  ebp,dl
	xor    eax,DWORD PTR [r10]
	mov    rbp,QWORD PTR [r8+rbp*8]
	shl    ebp,0x18
	xor    eax,ebp
	mov    ebp,edx
	sar    ebp,0x10
	movzx  ebp,bpl
	mov    rbp,QWORD PTR [r8+rbp*8]
	shl    ebp,0x8
	xor    eax,ebp
	xor    edi,eax
	xor    ecx,edi
	mov    DWORD PTR [rbx+0x18],edi
	xor    esi,ecx
	mov    DWORD PTR [rbx+0x1c],ecx
	xor    r9d,esi
	mov    DWORD PTR [rbx+0x20],esi
	mov    DWORD PTR [rbx+0x24],r9d
	cmp    rbx,r11
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x100
	jne    
	mov    rbx,QWORD PTR [rdx]
	mov    eax,0xe
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdx+0x8],0xa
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
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	lea    r11,[rbx+0x90]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,eax
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r10,0x4
	add    rbx,0x10
	mov    eax,edx
	movzx  r9d,dl
	movzx  ebp,dh
	sar    eax,0x18
	mov    r9,QWORD PTR [r8+r9*8]
	cdqe
	mov    rax,QWORD PTR [r8+rax*8]
	shl    r9d,0x18
	shl    eax,0x10
	xor    eax,DWORD PTR [r8+rbp*8]
	xor    eax,DWORD PTR [r10]
	xor    eax,r9d
	mov    r9d,edx
	sar    r9d,0x10
	movzx  r9d,r9b
	mov    r9,QWORD PTR [r8+r9*8]
	shl    r9d,0x8
	xor    eax,r9d
	xor    ecx,eax
	xor    esi,ecx
	mov    DWORD PTR [rbx+0x10],ecx
	xor    edi,esi
	mov    DWORD PTR [rbx+0x14],esi
	xor    edx,edi
	mov    DWORD PTR [rbx+0x18],edi
	mov    DWORD PTR [rbx+0x1c],edx
	cmp    rbx,r11
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x18]
	call   
	lea    rdi,[rbp+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	lea    r10,[rbx+0xc0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r9,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ecx
	movzx  ebp,cl
	add    r9,0x4
	add    rbx,0x20
	sar    eax,0x18
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	shl    eax,0x18
	xor    eax,DWORD PTR [rdx+rbp*8]
	movzx  ebp,ch
	mov    rbp,QWORD PTR [rdx+rbp*8]
	shl    ebp,0x8
	xor    eax,ebp
	mov    ebp,ecx
	sar    ebp,0x10
	movzx  ebp,bpl
	mov    rbp,QWORD PTR [rdx+rbp*8]
	shl    ebp,0x10
	xor    eax,ebp
	xor    eax,DWORD PTR [rbx-0x10]
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x1c],eax
	mov    r11d,DWORD PTR [rbx+0x1c]
	mov    eax,r11d
	movzx  ebp,ah
	sar    eax,0x18
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	shl    eax,0x10
	xor    eax,DWORD PTR [rdx+rbp*8]
	movzx  ebp,r11b
	xor    eax,DWORD PTR [r9]
	mov    rbp,QWORD PTR [rdx+rbp*8]
	shl    ebp,0x18
	xor    eax,ebp
	mov    ebp,r11d
	sar    ebp,0x10
	movzx  ebp,bpl
	mov    rbp,QWORD PTR [rdx+rbp*8]
	shl    ebp,0x8
	xor    eax,ebp
	xor    r8d,eax
	xor    edi,r8d
	mov    DWORD PTR [rbx+0x20],r8d
	xor    esi,edi
	mov    DWORD PTR [rbx+0x24],edi
	xor    ecx,esi
	mov    DWORD PTR [rbx+0x28],esi
	mov    DWORD PTR [rbx+0x2c],ecx
	cmp    rbx,r10
	jne    
	jmp    
	mov    eax,0xffffffff
	ret
	mov    eax,0xfffffffe
	jmp    
