
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsi],0x0
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rsi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    QWORD PTR [rsp],rdi
	mov    edx,0x8
	lea    rdi,[rsp+0x18]
	call   
	mov    r8,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	mov    rax,QWORD PTR [r8+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x50]
	mov    rcx,QWORD PTR [rdi+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdx,rax
	test   rdx,rdx
	jne    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rdi+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    eax,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [r8+0x18]
	cmp    edx,0x4
	je     
	cmp    edx,0x10
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x40]
	mov    rcx,QWORD PTR [rdi+0x38]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdx,rax
	jmp    
	nop
	mov    edx,DWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rdi+0x20]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdx,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rcx+0xf]
	movzx  esi,BYTE PTR [rcx+0x1]
	movzx  edx,BYTE PTR [rcx]
	movzx  r9d,BYTE PTR [rcx+0x3]
	movzx  r8d,BYTE PTR [rcx+0x2]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0xe]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0xd]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0xc]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0xb]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0xa]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0x9]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0x8]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0x7]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0x6]
	push   rdi
	movzx  edi,BYTE PTR [rcx+0x5]
	push   rdi
	movzx  ecx,BYTE PTR [rcx+0x4]
	mov    rdi,rax
	xor    eax,eax
	push   rcx
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x60
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rcx+0x1]
	movzx  edx,BYTE PTR [rcx]
	mov    rdi,rax
	xor    eax,eax
	movzx  r9d,BYTE PTR [rcx+0x3]
	movzx  r8d,BYTE PTR [rcx+0x2]
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	jmp    
	call   
