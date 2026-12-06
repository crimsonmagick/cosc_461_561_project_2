
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rsi]
	lea    rax,[rax+rax*2]
	mov    edi,DWORD PTR [rdi+rax*8+0x10]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	mov    edi,DWORD PTR [r14+rax*8+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	lea    rdi,[r14+rax*8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	mov    edi,DWORD PTR [r14+rax*8+0xc]
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	lea    rdi,[r14+rax*8]
	add    rdi,0x8
	call   
	cmp    eax,DWORD PTR [rbx+0x8]
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	mov    rax,QWORD PTR [r14+rax*8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rax,[rax+rax*2]
	mov    rax,QWORD PTR [r14+rax*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	not    DWORD PTR [rbx+0x8]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
