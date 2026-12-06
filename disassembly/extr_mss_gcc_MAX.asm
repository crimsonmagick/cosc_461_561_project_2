
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	cmp    ebp,0x7
	jg     
	add    rsp,0x8
	mov    esi,ebp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    esi,0x1
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	add    rsp,0x8
	mov    esi,0x9
	pop    rbx
	pop    rbp
	jmp    
