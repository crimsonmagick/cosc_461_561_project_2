
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,r9
	cmp    r9,0xfff
	mov    r14,r8
	mov    rdi,rcx
	seta   sil
	xor    eax,eax
	cmp    r9,0x1f
	seta   al
	lea    ebp,[rax+0x1]
	add    ebp,esi
	mov    edx,ebp
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	shl    rcx,0x4
	add    edx,0xc
	add    edx,ecx
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	shl    rcx,0x4
	add    edx,0x4
	add    edx,ecx
	mov    rcx,rdi
	call   
	jmp    
	lea    rax,[r9*8+0x0]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi+rbp*4],eax
	xor    eax,eax
	cmp    rbx,0x1f
	seta   al
	add    esi,0x2
	add    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
