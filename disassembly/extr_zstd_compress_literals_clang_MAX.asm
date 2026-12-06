
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	xor    ebx,ebx
	cmp    rcx,0x20
	setae  bl
	cmp    rcx,0x1000
	sbb    ebx,0xffffffff
	mov    r15,rdi
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3
	je     
	cmp    ebx,0x2
	jne    
	shl    ecx,0x4
	lea    esi,[rax+rcx*1]
	add    esi,0x4
	mov    rdi,r15
	call   
	jmp    
	shl    ecx,0x4
	lea    esi,[rax+rcx*1]
	add    esi,0xc
	mov    rdi,r15
	call   
	jmp    
	lea    eax,[rax+rcx*8]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r14]
	mov    ecx,ebx
	mov    DWORD PTR [r15+rcx*4],eax
	inc    ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
