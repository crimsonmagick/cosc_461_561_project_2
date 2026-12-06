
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
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    esi,ebx
	movsxd rdx,ebp
	dec    rdx
	mov    r8d,DWORD PTR [rax+rdx*4+0x4]
	inc    rdx
	inc    ebp
	cmp    r8d,ecx
	jl     
	movsxd r9,esi
	inc    r9
	mov    r10d,DWORD PTR [rax+r9*4-0x4]
	dec    r9
	dec    esi
	cmp    r10d,ecx
	jg     
	cmp    rdx,r9
	jle    
	dec    ebp
	inc    esi
	jmp    
	mov    DWORD PTR [rax+rdx*4],r10d
	mov    DWORD PTR [rax+r9*4],r8d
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
