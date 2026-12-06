
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,ebp
	cmp    edi,ebx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rdi*1]
	sar    ecx,1
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	mov    esi,ebx
	mov    ebp,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rdx*8],r10
	mov    QWORD PTR [rax+r9*8],r8
	cmp    ebp,esi
	jg     
	movsxd rdx,ebp
	dec    rdx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rax+rdx*8+0x8]
	inc    rdx
	inc    ebp
	cmp    DWORD PTR [r8],ecx
	jg     
	movsxd r9,esi
	inc    r9
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rax+r9*8-0x8]
	dec    r9
	dec    esi
	cmp    DWORD PTR [r10],ecx
	jl     
	cmp    rdx,r9
	jle    
	dec    ebp
	inc    esi
	cmp    ebp,esi
	jle    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
