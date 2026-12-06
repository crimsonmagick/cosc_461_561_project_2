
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
	je     
	mov    ebx,0x60
	mov    eax,0x3
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	jmp    
	mov    ebx,0x20
	mov    eax,0x1
	jmp    
	mov    ebx,0x40
	mov    eax,0x2
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	lea    esi,[rbx+0x1f]
	mov    ecx,eax
	mov    eax,ebx
	mov    edx,esi
	sub    edx,eax
	bt     ecx,edx
	jae    
	inc    eax
	jmp    
	pop    rbx
	ret
