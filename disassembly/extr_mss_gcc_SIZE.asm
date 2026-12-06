
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,ebp
	cmp    ebp,0x7
	jle    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,0x9
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
