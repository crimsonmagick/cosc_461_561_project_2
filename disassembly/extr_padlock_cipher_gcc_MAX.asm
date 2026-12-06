
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    edx,eax
	and    edx,0xffffffbf
	cmp    edx,0x80
	je     
	cmp    eax,0x100
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    edx,0xc0
	je     
	cmp    edx,0x100
	je     
	cmp    edx,0x80
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	mov    esi,0x4
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
