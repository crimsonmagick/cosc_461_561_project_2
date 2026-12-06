
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x24],0x0
	add    eax,0xffffff80
	cmp    eax,0x10
	ja     
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r10,rdi
	mov    r12,rcx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp],r8
	lea    rcx,[rsp+0x24]
	lea    rsi,[rbx+0x8]
	mov    r8d,r12d
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r10
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r11,QWORD PTR [rsp]
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rcx+rax*8]
	mov    edi,DWORD PTR [r8]
	cmp    edi,0xffffffff
	je     
	cmp    edi,0x83
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	je     
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	jmp    
	nop
	lea    eax,[rdx+0x1]
	mov    rdx,rax
	mov    eax,DWORD PTR [rcx+rax*8]
	test   eax,eax
	je     
	cmp    esi,eax
	jne    
	cmp    edi,0x80
	je     
	cmp    edi,0x90
	je     
	movzx  edi,di
	mov    DWORD PTR [rbx],edi
	mov    esi,0x8f
	mov    rdi,r11
	mov    DWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp],r11
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x8f
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r10,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	je     
	test   eax,eax
	je     
	mov    r8,r11
	mov    rdi,r10
	mov    ecx,eax
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp]
	mov    r8,r11
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r10
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	jmp    
	nop
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	jmp    
	nop
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	jmp    
	xchg   ax,ax
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r9
	pop    r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r11
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r9
	pop    r10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r12
	pop    rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r11
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi]
	mov    rdx,rbx
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rbp
	call   QWORD PTR [rip+0x0]        # 
	pop    r12
	pop    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,0x8f
	mov    rdi,r11
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	jne    
	mov    edi,0x83
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r8+0x4]
	mov    edi,0x80
	mov    BYTE PTR [rbx+0xc],al
	jmp    
	mov    edi,0x90
	cmp    DWORD PTR [r8+0x4],0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x19
	je     
	cmp    eax,0x24b
	jne    
	mov    edi,0x86
	jmp    
	call   
