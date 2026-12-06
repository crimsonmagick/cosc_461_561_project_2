
<.text>:
	push   r12
	mov    r12,rdx
	xor    edx,edx
	cmp    rcx,0x1f
	seta   dl
	xor    eax,eax
	cmp    rcx,0xfff
	push   rbp
	seta   al
	push   rbx
	mov    rbp,rdi
	lea    ebx,[rdx+rax*1+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [rdi],eax
	jmp    
	shl    ecx,0x4
	lea    esi,[rcx+rax*1+0x4]
	call   
	jmp    
	shl    ecx,0x4
	lea    esi,[rcx+rax*1+0xc]
	call   
	mov    edx,DWORD PTR [r12]
	mov    eax,ebx
	mov    DWORD PTR [rbp+rax*4+0x0],edx
	lea    eax,[rbx+0x1]
	pop    rbx
	pop    rbp
	pop    r12
	ret
