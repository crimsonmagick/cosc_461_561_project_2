
<.text>:
	sub    rsp,0x58
	movsxd rdx,edx
	add    r8d,0xffffff80
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ebx,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsi+0x10]
	mov    edx,r9d
	mov    DWORD PTR [rsp+0x8],r9d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r8
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	sub    ebx,0x85
	cmp    ebx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rcx,[rsp+0x20]
	lea    rdi,[rbp+0x10]
	mov    edx,esi
	mov    esi,r9d
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,rdi
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsi+0x10]
	mov    edx,r9d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbp+0x0],0xffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rcx+0x8]
	call   
	and    eax,0x1
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+0xc]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rsp]
	shr    eax,0x18
	mov    DWORD PTR [rdx],eax
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rsp]
	sar    eax,0x10
	and    eax,0xff
	mov    DWORD PTR [rdx+0x4],eax
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rsp]
	movzx  eax,ah
	mov    DWORD PTR [rdx+0x8],eax
	mov    edi,DWORD PTR [rcx+0xc]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	movzx  eax,al
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x10],0x4
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,0x20
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+0xc],edx
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop
	mov    QWORD PTR [rsp],rax
	mov    edi,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x24]
	shl    edi,0x18
	shl    eax,0x10
	or     edi,eax
	mov    eax,DWORD PTR [rsp+0x28]
	or     edi,DWORD PTR [rsp+0x2c]
	shl    eax,0x8
	or     edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rdx+0x18],rax
	cmp    ebx,0x87
	je     
	cmp    ebx,0x88
	je     
	cmp    ebx,0x86
	jne    
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp],rdx
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	shl    edi,0x18
	shl    ecx,0x10
	or     edi,ecx
	or     edi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x8
	or     edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rdx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	js     
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],esi
	je     
	test   esi,esi
	jne    
	or     eax,ecx
	mov    DWORD PTR [rdx+0x4],esi
	mov    DWORD PTR [rdx],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    esi,0x1
	ja     
	or     eax,ecx
	mov    DWORD PTR [rdx+0x8],esi
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   

Disassembly of section .text.unlikely:

<.text.unlikely>:
	xor    ecx,ecx
	jmp    
