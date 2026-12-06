
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    rdx,QWORD PTR [rdi+0x38]
	mov    r10,r9
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x40]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    r11d,DWORD PTR [rdx]
	mov    r9d,DWORD PTR [rbx+0x44]
	je     
	cmp    esi,0x3
	mov    QWORD PTR [rsp+0x20],rbp
	sete   bpl
	test   r8d,r8d
	setne  dl
	or     ebp,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [r12]
	push   0x0
	mov    eax,DWORD PTR [r10]
	push   rax
	push   r11
	push   rdi
	mov    rdi,rbx
	call   
	add    rsp,0x20
	test   bpl,bpl
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [r12+0x4]
	push   0x1
	mov    eax,DWORD PTR [r10+0x4]
	push   rax
	push   r11
	push   rdi
	mov    rdi,rbx
	call   
	add    rsp,0x20
	test   bpl,bpl
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [r12]
	push   0x0
	push   0x0
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdi,rbx
	mov    r8d,0x1
	xor    esi,esi
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [rbx+0x40]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x44]
	call   
	add    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rdi+0x80]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    rbp,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdi+0x54]
	imul   edx,DWORD PTR [rdi+0x58]
	add    edx,DWORD PTR [rdi+0x50]
	add    edx,DWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	cmp    QWORD PTR [rcx+rdx*8],rdi
	jne    
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rdx,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],0x0
	mov    rdx,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+0x8],0x0
	mov    rdx,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],0x0
	mov    rcx,QWORD PTR [rbx+0x60]
	xor    edx,edx
	mov    rdi,QWORD PTR [rcx]
	add    rdi,rax
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x20]
	xor    esi,edx
	mov    DWORD PTR [rcx+0x4],esi
	mov    DWORD PTR [rcx],esi
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rsi]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    rsi,rax
	mov    DWORD PTR [r8+rsi*4],edx
	mov    DWORD PTR [rdi+rsi*4],edx
	mov    rdi,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rdi]
	add    rsi,rax
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    rsi,rax
	mov    DWORD PTR [r8+rsi*4],edx
	mov    DWORD PTR [rdi+rsi*4],edx
	mov    rdi,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rdi]
	add    rsi,rax
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rsi]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    rsi,rax
	mov    DWORD PTR [r8+rsi*4],edx
	mov    DWORD PTR [rdi+rsi*4],edx
	mov    rdi,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rdi]
	add    rsi,rax
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rsi]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	add    rdi,rax
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rsi,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rax,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsi+rax*4],edx
	mov    DWORD PTR [rcx+rax*4],edx
	add    rsp,0x38
	ret
	nop
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    edx,edx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r11,QWORD PTR [rsi+0x18]
	add    r8,rax
	add    rdi,rax
	mov    edx,DWORD PTR [rcx+rdi*4]
	add    edx,DWORD PTR [rcx+r8*4]
	add    r11,rax
	mov    r8,QWORD PTR [rsi+0x10]
	add    r8,rax
	add    edx,DWORD PTR [rcx+r8*4]
	add    edx,DWORD PTR [rcx+r11*4]
	cmp    edx,0x2
	setg   dl
	movzx  edx,dl
	jmp    
	nop
	mov    ecx,DWORD PTR [r13+0x4]
	mov    edx,DWORD PTR [r12+0x4]
	push   0x1
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rcx]
	push   0x0
	mov    r8d,0x1
	mov    eax,DWORD PTR [r10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r10
	push   rax
	push   r11
	push   rdi
	mov    rdi,rbx
	call   
	add    rsp,0x20
	mov    ecx,DWORD PTR [r13+0x4]
	xor    esi,esi
	mov    edx,DWORD PTR [r12+0x4]
	push   0x1
	mov    r8d,0x1
	mov    rdi,rbx
	mov    r10,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [r10+0x4]
	push   rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [rbx+0x40]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x44]
	call   
	add    rsp,0x20
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
