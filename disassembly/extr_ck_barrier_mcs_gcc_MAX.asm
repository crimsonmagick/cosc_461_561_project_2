
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	mov    edi,DWORD PTR [rbp+rax*8+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	lea    rdi,[rbp+rax*8+0x0]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	lea    rax,[rax+rax*2]
	mov    edi,DWORD PTR [rbp+rax*8+0xc]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rax,[rax+rax*2]
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rax,[rax+rax*2]
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	not    DWORD PTR [rbx+0x8]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	lea    rdi,[rbp+rax*8+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    eax,esi
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
