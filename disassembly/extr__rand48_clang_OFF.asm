
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	movzx  ecx,WORD PTR [rcx]
	imul   rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    ax,WORD PTR [rbp-0x20]
	mov    WORD PTR [rbp-0xc],ax
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,WORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	movzx  esi,WORD PTR [rdx+0x2]
	imul   rcx,rsi
	movzx  eax,WORD PTR [rax+0x2]
	movzx  edx,WORD PTR [rdx]
	imul   rax,rdx
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    ax,WORD PTR [rbp-0x20]
	mov    WORD PTR [rbp-0xa],ax
	mov    rax,QWORD PTR [rbp-0x20]
	shr    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x18]
	movzx  esi,WORD PTR [rdx+0x4]
	imul   eax,esi
	movzx  esi,WORD PTR [rcx+0x2]
	movzx  edi,WORD PTR [rdx+0x2]
	imul   esi,edi
	add    eax,esi
	movzx  ecx,WORD PTR [rcx+0x4]
	movzx  edx,WORD PTR [rdx]
	imul   ecx,edx
	add    eax,ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    cx,WORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rax],cx
	mov    cx,WORD PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rax+0x2],cx
	mov    cx,WORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    WORD PTR [rax+0x4],cx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
