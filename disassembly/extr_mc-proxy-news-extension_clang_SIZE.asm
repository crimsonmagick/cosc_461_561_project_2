
<.text>:
	cmp    edi,esi
	jge    
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rdi+rbx*1]
	sar    ecx,1
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rcx]
	mov    esi,ebx
	movsxd rdx,ebp
	dec    rdx
	mov    r8,QWORD PTR [rax+rdx*8+0x8]
	inc    rdx
	inc    ebp
	cmp    DWORD PTR [r8],ecx
	jg     
	movsxd r9,esi
	inc    r9
	mov    r10,QWORD PTR [rax+r9*8-0x8]
	dec    r9
	dec    esi
	cmp    DWORD PTR [r10],ecx
	jl     
	cmp    rdx,r9
	jle    
	dec    ebp
	inc    esi
	jmp    
	mov    QWORD PTR [rax+rdx*8],r10
	mov    QWORD PTR [rax+r9*8],r8
	cmp    ebp,esi
	jle    
	call   
	mov    edi,ebp
	cmp    ebp,ebx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
