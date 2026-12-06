
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	cmp    edi,ebx
	jge    
	lea    eax,[rdi+rbx*1]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    esi,ebx
	sar    eax,1
	cdqe
	mov    r12d,DWORD PTR [r8+rax*4]
	movsxd rax,edi
	lea    rcx,[r8+rax*4]
	lea    eax,[rdi+0x1]
	mov    r11d,DWORD PTR [rcx]
	mov    ebp,r9d
	cmp    r11d,r12d
	jge    
	add    rcx,0x4
	inc    eax
	inc    r9d
	jmp    
	movsxd rsi,esi
	mov    rdx,rsi
	dec    rsi
	cmp    DWORD PTR [r8+rsi*4+0x4],r12d
	jg     
	mov    esi,edx
	cmp    r9d,edx
	jg     
	mov    esi,DWORD PTR [r8+rdx*4]
	mov    ebp,eax
	mov    DWORD PTR [rcx],esi
	lea    esi,[rdx-0x1]
	mov    DWORD PTR [r8+rdx*4],r11d
	cmp    eax,esi
	jle    
	call   
	mov    edi,ebp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
