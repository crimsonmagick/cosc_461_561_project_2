
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	cmp    ebp,0x8
	jl     
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,0x9
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
