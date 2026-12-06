
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	cmp    DWORD PTR [rdx],0xffffffff
	jne    
	cmp    DWORD PTR [rdx+0x4],0xffffffff
	jne    
	cmp    DWORD PTR [rdx+0x8],0xffffffff
	jne    
	mov    eax,0x80
	cmp    DWORD PTR [rdx+0xc],0xffffffff
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    ebx,ebx
	mov    edi,DWORD PTR [rdx+rax*1]
	call   
	mov    ecx,eax
	mov    eax,ebx
	test   ecx,ecx
	jns    
	lea    esi,[rbx+0x1f]
	nop
	add    eax,0x1
	mov    edx,esi
	sub    edx,eax
	bt     ecx,edx
	jb     
	pop    rbx
	ret
	xchg   ax,ax
	mov    eax,0x4
	mov    ebx,0x20
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xc
	mov    ebx,0x60
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x8
	mov    ebx,0x40
	jmp    
