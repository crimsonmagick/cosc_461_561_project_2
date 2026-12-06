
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
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    ebp,edi
	mov    esi,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rdx*4],r10d
	mov    DWORD PTR [rax+r9*4],r8d
	cmp    ebp,esi
	jg     
	movsxd rdx,ebp
	dec    rdx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rax+rdx*4+0x4]
	inc    rdx
	inc    ebp
	cmp    r8d,ecx
	jl     
	movsxd r9,esi
	inc    r9
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rax+r9*4-0x4]
	dec    r9
	dec    esi
	cmp    r10d,ecx
	jg     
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
