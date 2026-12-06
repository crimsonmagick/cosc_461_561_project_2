
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rax,[rax+rax*2]
	movsxd rcx,DWORD PTR [rdx+rax*8]
	cmp    rcx,0xffffffffffffffff
	je     
	lea    rax,[rdx+rax*8]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rsi+rcx*8+0x4],ebp
	mov    DWORD PTR [rsi+rcx*8],ebx
	cmp    edx,DWORD PTR [rax+0x4]
	jne    
	mov    DWORD PTR [rax],0x0
	xor    edx,edx
	cmp    edx,DWORD PTR [rax+0x8]
	jne    
	mov    DWORD PTR [rax],0xffffffff
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
