
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rsi
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	lea    rdx,[rsp+0x20]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [r13+0x8]
	cmp    rdx,rcx
	jg     
	movzx  eax,BYTE PTR [r13+0x10]
	sub    eax,0x2b
	test   al,0xfd
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,0x1
	add    rax,QWORD PTR [r13+0x18]
	add    rax,0x1
	sub    rax,QWORD PTR [r13+0x0]
	lea    ecx,[rsi-0x1]
	imul   rax,QWORD PTR [rip+0x0]        # 
	shl    edx,cl
	movsxd rdx,edx
	sub    rax,rbx
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rcx,rdx
	not    rcx
	test   rcx,rax
	jne    
	mov    edi,0xf
	xor    ebx,ebx
	sub    edi,esi
	cmp    BYTE PTR [r13+0x10],0x2b
	setne  bl
	mov    ecx,edi
	and    rdx,rax
	shl    rdx,cl
	shl    rbx,0xf
	or     rbx,rdx
	call   
	cdqe
	or     rax,rbx
	lea    rbx,[rbp+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    r13,rax
	movsxd rax,DWORD PTR [rsp+0x1c]
	lea    rax,[rbp+rax*8+0x0]
	cmp    rbx,rax
	jae    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	add    rbx,0x8
	cdqe
	mov    QWORD PTR [rbx-0x8],rax
	movsxd rax,DWORD PTR [rsp+0x1c]
	lea    rax,[rbp+rax*8+0x0]
	cmp    rbx,rax
	jb     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,rbp
	jb     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rdx,rbp
	jb     
	add    rax,QWORD PTR [rdx]
	sub    rdx,0x8
	mov    QWORD PTR [rdx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	mov    esi,ecx
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    ecx,[rsi-0x1]
	mov    eax,0x1
	shl    eax,cl
	xor    rdx,r13
	cdqe
	test   rdx,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x1c]
	xor    esi,esi
	mov    rdi,rbp
	lea    edx,[rax*8+0x0]
	call   
	jmp    
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   
