
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	cmp    edi,ebx
	jge    
	lea    eax,[rdi+rbx*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    esi,ebx
	sar    eax,1
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    r12d,DWORD PTR [rax]
	movsxd rax,edi
	lea    r8,[rdx+rax*8]
	lea    eax,[rdi+0x1]
	mov    r10,QWORD PTR [r8]
	mov    ebp,r9d
	cmp    DWORD PTR [r10],r12d
	jle    
	add    r8,0x8
	inc    eax
	inc    r9d
	jmp    
	movsxd rsi,esi
	mov    r11,QWORD PTR [rdx+rsi*8]
	mov    rcx,rsi
	dec    rsi
	cmp    DWORD PTR [r11],r12d
	jl     
	mov    esi,ecx
	cmp    r9d,ecx
	jg     
	lea    esi,[rcx-0x1]
	mov    QWORD PTR [r8],r11
	mov    ebp,eax
	mov    QWORD PTR [rdx+rcx*8],r10
	cmp    eax,esi
	jle    
	call   
	mov    edi,ebp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
